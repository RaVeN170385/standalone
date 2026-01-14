-- Businesses
ConfigBusiness = {}

ConfigBusiness.DefaultMargin = 100 -- price margin in percent (percentage of price business will receive on tattoo purchase)
ConfigBusiness.MinMargin = 0 -- minimal price margin that business owner can set in percents
ConfigBusiness.MaxMargin = 100 -- maximal price margin that business owner can set in percents

-- Tattooing Minigame
ConfigBusiness.MinigameDifficulty = 1.0 -- Multiplier of tattooing minigame difficulty, default = 1.0
ConfigBusiness.MinigameConfirmTimeout = 10000 -- Time in ms for employee to confirm start of tattooing, default = 10000 (10sec)
ConfigBusiness.TutorialReadTimeFirst = 4000 -- Time in ms for employee to read minigame tutorial before it starts for first time since logging in to server, default = 4000 (4s)
ConfigBusiness.TutorialReadTime = 500 -- Same as `TutorialReadTimeFirst`, but for all but first minigame plays, default = 500 (0.5s)

-- If true, grades defined for the specific business here in config will be added to ESX `job_grades` table.
-- For settings of the grades, check the documentation.
ConfigBusiness.AutoInsertJobGrades = true

-- Settings for ESX bossmenu
ConfigBusiness.DefaultESXMenuOptions = {
    withdraw = true,
    deposit = true,
    wash = false,
    employees = true,
    grades = true,
}

ConfigBusiness.Businesses = {
    ['tattooshop1'] = {
        enabled = true,
        businessName = "tattooshop1",
        owner = "XOZ69302",
        bossMenu = {
            pos   = vec3(-1149.42, -1428.37, 4.95),
            size  = vector3(1, 1, 1),
            color = {r=255, g=255, b=255, a=255},
            markerLabel = '💼'
        },
        job = {
            enabled = true,
            label= "Tattoo shop",
            employeeMarkerLabel = "🖌",
            customerAnim = {
                sitting = {
                    pos = vec4(-1154.33, -1427.38, 4.83, 14.43),
                    animName = 'ig_5_p3_base',
                    animDict = 'timetable@ron@ig_5_p3',
                },
            },
            employeeAnim = {
                idle = {
                    pos = vec3(-1153.45, -1427.68, 4.2),
                    animName = '_idle_a',
                    animDict = 'random@shop_tattoo',
                },
                tattoo = {
                    animName = 'machinic_loop_mechandplayer',
                    animDict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
                },
            },
            grades = {
                {
                    name = 'novice',
                },
                {
                    name = 'artist',
                },
                {
                    name = 'boss',
                    isBoss = true,
                },
            },
        },
    }
}
