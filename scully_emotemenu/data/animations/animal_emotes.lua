return {
    {
        Label = 'Szczekanie (duży pies)',
        Command = 'bszczekanie',
        Animation = 'idle_a',
        Dictionary = 'creatures@rottweiler@amb@world_dog_barking@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Błaganie (duży pies)',
        Command = 'bblaganie',
        Animation = 'beg_loop',
        Dictionary = 'creatures@rottweiler@tricks@',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Błaganie 2 (duży pies)',
        Command = 'bblaganie2',
        Animation = 'paw_right_loop',
        Dictionary = 'creatures@rottweiler@tricks@',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Sranie (duży pies)',
        Command = 'bsranie',
        Animation = 'dump_loop',
        Dictionary = 'creatures@rottweiler@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 51826,
                    Name = 'prop_big_shit_02',
                    Placement = {
                        vector3(0.000000, 0.200000, -0.460000),
                        vector3(0.000000, -20.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Pałka (duży pies)',
        Command = 'bpalka',
        Animation = 'nill',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
                Move = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'ba_prop_battle_glowstick_01',
                    Placement = {
                        vector3(0.200000, 0.000000, -0.060000),
                        vector3(90.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Pałka 2 (duży pies)',
        Command = 'bpalka2',
        Animation = 'base',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'ba_prop_battle_glowstick_01',
                    Placement = {
                        vector3(0.200000, 0.000000, -0.060000),
                        vector3(90.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Posuwanie (duży pies)',
        Command = 'bposuwanie',
        Animation = 'hump_loop_chop',
        Dictionary = 'creatures@rottweiler@amb@',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
        NSFW = true
    },
    {
        Label = 'Posuwanie 2 (duży pies)',
        Command = 'bposuwanie2',
        Animation = 'hump_loop_ladydog',
        Dictionary = 'creatures@rottweiler@amb@',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
        NSFW = true
    },
    {
        Label = 'Drapanie (duży pies)',
        Command = 'bdrapanie',
        Animation = 'idle_a',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@idle_a',
        Options = {
            Duration = 2000,
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Leżenie (duży pies)',
        Command = 'blezenie',
        Animation = 'dead_left',
        Dictionary = 'creatures@rottweiler@move',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Leżenie 2 (duży pies)',
        Command = 'blezenie2',
        Animation = 'dead_right',
        Dictionary = 'creatures@rottweiler@move',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Sikanie (duży pies)',
        Command = 'bsikanie',
        Animation = 'pee_left_idle',
        Dictionary = 'creatures@rottweiler@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Ptfx = {
                Asset = 'scr_amb_chop',
                CanHold = true,
                Name = 'ent_anim_dog_peeing',
                Placement = {
                    vector3(-0.150000, -0.350000, 0.000000),
                    vector3(0.000000, 90.000000, 180.000000),
                    1.0,
                },
                Wait = 3000,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Sikanie 2 (duży pies)',
        Command = 'bsikanie2',
        Animation = 'pee_right_idle',
        Dictionary = 'creatures@rottweiler@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Ptfx = {
                Asset = 'scr_amb_chop',
                CanHold = true,
                Name = 'ent_anim_dog_peeing',
                Placement = {
                    vector3(0.150000, -0.350000, 0.000000),
                    vector3(0.000000, 90.000000, 0.000000),
                    1.0,
                },
                Wait = 3000,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Siedzenie (duży pies)',
        Command = 'bsiedzenie',
        Animation = 'base',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag1',
                    Placement = {
                        vector3(0.190000, 0.000000, -0.050000),
                        vector3(100.000000, 90.000000, 0.000000),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'lilprideflag1',
                    Placement = {
                        vector3(0.194000, 0.020000, -0.050000),
                        vector3(-90.000000, -90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 2 (duży pies)',
        Command = 'bsiedzenie2',
        Animation = 'base',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag2',
                    Placement = {
                        vector3(0.190000, 0.000000, -0.050000),
                        vector3(100.000000, 90.000000, 0.000000),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'lilprideflag2',
                    Placement = {
                        vector3(0.194000, 0.020000, -0.050000),
                        vector3(-90.000000, -90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 3 (duży pies)',
        Command = 'bsiedzenie3',
        Animation = 'base',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag3',
                    Placement = {
                        vector3(0.190000, 0.000000, -0.050000),
                        vector3(100.000000, 90.000000, 0.000000),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'lilprideflag3',
                    Placement = {
                        vector3(0.194000, 0.020000, -0.050000),
                        vector3(-90.000000, -90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 4 (duży pies)',
        Command = 'bsiedzenie4',
        Animation = 'base',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag4',
                    Placement = {
                        vector3(0.190000, 0.000000, -0.050000),
                        vector3(100.000000, 90.000000, 0.000000),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'lilprideflag4',
                    Placement = {
                        vector3(0.194000, 0.020000, -0.050000),
                        vector3(-90.000000, -90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 5 (duży pies)',
        Command = 'bsiedzenie5',
        Animation = 'base',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag5',
                    Placement = {
                        vector3(0.190000, 0.000000, -0.050000),
                        vector3(100.000000, 90.000000, 0.000000),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'lilprideflag5',
                    Placement = {
                        vector3(0.194000, 0.020000, -0.050000),
                        vector3(-90.000000, -90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 6 (duży pies)',
        Command = 'bsiedzenie6',
        Animation = 'base',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag6',
                    Placement = {
                        vector3(0.190000, 0.000000, -0.050000),
                        vector3(100.000000, 90.000000, 0.000000),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'lilprideflag6',
                    Placement = {
                        vector3(0.194000, 0.020000, -0.050000),
                        vector3(-90.000000, -90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 7 (duży pies)',
        Command = 'bsiedzenie7',
        Animation = 'base',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag7',
                    Placement = {
                        vector3(0.190000, 0.000000, -0.050000),
                        vector3(100.000000, 90.000000, 0.000000),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'lilprideflag7',
                    Placement = {
                        vector3(0.194000, 0.020000, -0.050000),
                        vector3(-90.000000, -90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 8 (duży pies)',
        Command = 'bsiedzenie8',
        Animation = 'base',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag8',
                    Placement = {
                        vector3(0.190000, 0.000000, -0.050000),
                        vector3(100.000000, 90.000000, 0.000000),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'lilprideflag8',
                    Placement = {
                        vector3(0.194000, 0.020000, -0.050000),
                        vector3(-90.000000, -90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 9 (duży pies)',
        Command = 'bsiedzenie9',
        Animation = 'base',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag9',
                    Placement = {
                        vector3(0.190000, 0.000000, -0.050000),
                        vector3(100.000000, 90.000000, 0.000000),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'lilprideflag9',
                    Placement = {
                        vector3(0.194000, 0.020000, -0.050000),
                        vector3(-90.000000, -90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siad (duży pies)',
        Command = 'bsiad',
        Animation = 'base',
        Dictionary = 'creatures@rottweiler@amb@world_dog_sitting@base',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Spanie (duży pies)',
        Command = 'bspanie',
        Animation = 'sleep_in_kennel',
        Dictionary = 'creatures@rottweiler@amb@sleep_in_kennel@',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Szczekanie (mały pies)',
        Command = 'sszczekanie',
        Animation = 'idle_a',
        Dictionary = 'creatures@pug@amb@world_dog_barking@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Baseball (mały pies)',
        Command = 'sbaseball',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'w_am_baseball',
                    Placement = {
                        vector3(0.150000, -0.050000, 0.000000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Burger (mały pies)',
        Command = 'sburger',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_cs_burger_01',
                    Placement = {
                        vector3(0.150000, -0.040000, 0.000000),
                        vector3(-90.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Kontroler (mały pies)',
        Command = 'skontroler',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_controller_01',
                    Placement = {
                        vector3(0.180000, -0.030000, 0.000000),
                        vector3(-180.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Taniec (mały pies)',
        Command = 'staniec',
        Animation = 'idle_turn_0',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'ba_prop_battle_glowstick_01',
                    Placement = {
                        vector3(0.150000, -0.030000, 0.000000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Taniec 2 (mały pies)',
        Command = 'staniec2',
        Animation = 'idle_turn_0',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'ba_prop_battle_glowstick_01',
                    Placement = {
                        vector3(0.150000, -0.030000, 0.000000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Taniec 3 (mały pies)',
        Command = 'staniec3',
        Animation = 'idle_turn_0',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag1',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Taniec 4 (mały pies)',
        Command = 'staniec4',
        Animation = 'idle_turn_0',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag2',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Taniec 5 (mały pies)',
        Command = 'staniec5',
        Animation = 'idle_turn_0',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag3',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Taniec 6 (mały pies)',
        Command = 'staniec6',
        Animation = 'idle_turn_0',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag4',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Taniec 7 (mały pies)',
        Command = 'staniec7',
        Animation = 'idle_turn_0',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag5',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Taniec 8 (mały pies)',
        Command = 'staniec8',
        Animation = 'idle_turn_0',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag6',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Taniec 9 (mały pies)',
        Command = 'staniec9',
        Animation = 'idle_turn_0',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag7',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Taniec 10 (mały pies)',
        Command = 'staniec10',
        Animation = 'idle_turn_0',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag8',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Taniec 11 (mały pies)',
        Command = 'staniec11',
        Animation = 'idle_turn_0',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag9',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Banknot (mały pies)',
        Command = 'sbanknot',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'p_banknote_onedollar_s',
                    Placement = {
                        vector3(0.170000, -0.010000, 0.000000),
                        vector3(90.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Banknot2  (mały pies)',
        Command = 'sbanknot2',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'bkr_prop_scrunched_moneypage',
                    Placement = {
                        vector3(0.170000, 0.000000, 0.000000),
                        vector3(90.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Plik banknotów  (mały pies)',
        Command = 'sbanknot3',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'bkr_prop_money_wrapped_01',
                    Placement = {
                        vector3(0.170000, -0.010000, 0.000000),
                        vector3(90.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Torba banknotów  (mały pies)',
        Command = 'sbanknot4',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'ch_prop_ch_moneybag_01a',
                    Placement = {
                        vector3(0.120000, -0.200000, 0.000000),
                        vector3(-80.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Złoty pistolet (mały pies)',
        Command = 'spistolet',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 12844,
                    Name = 'w_pi_pistol_luxe',
                    Placement = {
                        vector3(0.201000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Okulary Awiatorki (mały pies)',
        Command = 'sokulary',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_aviators_01',
                    Placement = {
                        vector3(0.050000, 0.040000, 0.000000),
                        vector3(-90.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Okulary 2 Awiatorki (mały pies)',
        Command = 'sokulary2',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_aviators_01',
                    Placement = {
                        vector3(0.050000, 0.040000, 0.000000),
                        vector3(-90.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Okulary 3 (mały pies)',
        Command = 'sokulary3',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Okulary 4 (mały pies)',
        Command = 'sokulary4',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_cs_sol_glasses',
                    Placement = {
                        vector3(0.050000, 0.030000, 0.000000),
                        vector3(-100.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Złoty pistolet 2 (mały pies)',
        Command = 'spistolet2',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 12844,
                    Name = 'w_pi_pistol_luxe',
                    Placement = {
                        vector3(0.201000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Czapka (mały pies)',
        Command = 'sczapka',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_proxy_hat_01',
                    Placement = {
                        vector3(0.000000, 0.120000, 0.000000),
                        vector3(-99.851074, 80.148926, 1.727941),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_aviators_01',
                    Placement = {
                        vector3(0.050000, 0.040000, 0.000000),
                        vector3(-90.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Czapka 2 (mały pies)',
        Command = 'sczapka2',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_proxy_hat_01',
                    Placement = {
                        vector3(0.000000, 0.120000, 0.000000),
                        vector3(-99.851074, 80.148926, 1.727941),
                    },
                },
                {
                    Bone = 31086,
                    Name = 'prop_aviators_01',
                    Placement = {
                        vector3(0.050000, 0.040000, 0.000000),
                        vector3(-90.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Hot Dog (mały pies)',
        Command = 'shotdog',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_cs_hotdog_01',
                    Placement = {
                        vector3(0.130000, -0.025000, 0.000000),
                        vector3(-88.272057, -9.846586, -0.148856),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Hot Dog 2 (mały pies)',
        Command = 'shotdog2',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_cs_hotdog_01',
                    Placement = {
                        vector3(0.130000, -0.025000, 0.000000),
                        vector3(-88.272057, -9.846586, -0.148856),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Kask (mały pies)',
        Command = 'skask',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'ba_prop_battle_sports_helmet',
                    Placement = {
                        vector3(0.000000, -0.020000, 0.000000),
                        vector3(-90.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Kask 2 (mały pies)',
        Command = 'skask2',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_hard_hat_01',
                    Placement = {
                        vector3(0.000000, 0.130000, 0.000000),
                        vector3(-90.000000, 90.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Drapanie (mały pies)',
        Command = 'sdrapanie',
        Animation = 'idle_a',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Duration = 2000,
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Mikrofon (mały pies)',
        Command = 'smikrofon',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'p_ing_microphonel_01',
                    Placement = {
                        vector3(0.150000, -0.017000, 0.030000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Sikanie (mały pies)',
        Command = 'ssikanie',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Ptfx = {
                Asset = 'scr_amb_chop',
                CanHold = true,
                Name = 'ent_anim_dog_peeing',
                Placement = {
                    vector3(-0.010000, -0.170000, 0.090000),
                    vector3(0.000000, 90.000000, 140.000000),
                    1.0,
                },
                Wait = 3000,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Flaga (mały pies)',
        Command = 'sflaga',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag1',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Flaga 2 (mały pies)',
        Command = 'sflaga2',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag2',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Flaga 3 (mały pies)',
        Command = 'sflaga3',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag3',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Flaga 4 (mały pies)',
        Command = 'sflaga4',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag4',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Flaga 5 (mały pies)',
        Command = 'sflaga5',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag5',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Flaga 6 (mały pies)',
        Command = 'sflaga6',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag6',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Flaga 7 (mały pies)',
        Command = 'sflaga7',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag6',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Flaga 8 (mały pies)',
        Command = 'sflaga8',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag7',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Flaga 9 (mały pies)',
        Command = 'sflaga9',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag8',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie (mały pies)',
        Command = 'ssiedzenie',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag1',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 2 (mały pies)',
        Command = 'ssiedzenie2',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag2',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 3 (mały pies)',
        Command = 'ssiedzenie3',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag3',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 4 (mały pies)',
        Command = 'ssiedzenie4',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag4',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 5 (mały pies)',
        Command = 'ssiedzenie5',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag5',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 6 (mały pies)',
        Command = 'ssiedzenie6',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag6',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 7 (mały pies)',
        Command = 'ssiedzenie7',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag7',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 8 (mały pies)',
        Command = 'ssiedzenie8',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag8',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Siedzenie 9 (mały pies)',
        Command = 'ssiedzenie9',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'lilprideflag9',
                    Placement = {
                        vector3(0.124000, -0.008000, 0.000000),
                        vector3(0.000000, 0.000000, -74.699898),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
        SocialMovement = true,
    },
    {
        Label = 'Róża (mały pies)',
        Command = 'sroza',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 12844,
                    Name = 'prop_single_rose',
                    Placement = {
                        vector3(0.109000, -0.014000, 0.050000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Róża 2 (mały pies)',
        Command = 'sroza2',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 12844,
                    Name = 'prop_single_rose',
                    Placement = {
                        vector3(0.109000, -0.014000, 0.050000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Trzęsienie (mały pies)',
        Command = 'strzesienie',
        Animation = 'idle_c',
        Dictionary = 'creatures@pug@amb@world_dog_barking@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Siad (mały pies)',
        Command = 'ssiad',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Siad w aucie (duży pies)',
        Command = 'bauto',
        Animation = 'sit',
        Dictionary = 'creatures@rottweiler@incar@',
        Options = {
            Flags = {
                Loop = true,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Stek (mały pies)',
        Command = 'sstek',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_cs_steak',
                    Placement = {
                        vector3(0.180000, -0.020000, 0.000000),
                        vector3(90.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Stek 2 (mały pies)',
        Command = 'sstek2',
        Animation = 'idle_c',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_cs_steak',
                    Placement = {
                        vector3(0.180000, -0.020000, 0.000000),
                        vector3(90.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Tazer (mały pies)',
        Command = 'stazer',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 12844,
                    Name = 'w_pi_stungun',
                    Placement = {
                        vector3(0.140000, -0.010000, 0.000000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
            },
            Ptfx = {
                Asset = 'core',
                AttachToProp = true,
                Name = 'blood_stungun',
                Placement = {
                    vector3(0.208000, 0.000000, 0.000000),
                    vector3(0.000000, 0.000000, 0.000000),
                    1.0,
                },
                Wait = 200,
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Pluszak (mały pies)',
        Command = 'spluszak',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'v_ilev_mr_rasberryclean',
                    Placement = {
                        vector3(0.150000, -0.110000, -0.230000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Pluszak 2 (mały pies)',
        Command = 'spluszak2',
        Animation = 'idle_b',
        Dictionary = 'creatures@pug@amb@world_dog_sitting@idle_a',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'v_ilev_mr_rasberryclean',
                    Placement = {
                        vector3(0.150000, -0.110000, -0.230000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Tenis (mały pies)',
        Command = 'stenis',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_tennis_ball',
                    Placement = {
                        vector3(0.150000, -0.060000, 0.000000),
                        vector3(0.000000, 0.000000, 0.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    },
    {
        Label = 'Tenis 2 (mały pies)',
        Command = 'stenis2',
        Animation = 'nill',
        Dictionary = 'creatures@pug@move',
        Options = {
            Flags = {
                Loop = true,
            },
            Props = {
                {
                    Bone = 31086,
                    Name = 'prop_tennis_rack_01',
                    Placement = {
                        vector3(0.150000, -0.020000, 0.000000),
                        vector3(0.000000, 0.000000, -28.000000),
                    },
                },
            },
        },
        PedTypes = {'dogs', 'cats'},
    }
}
