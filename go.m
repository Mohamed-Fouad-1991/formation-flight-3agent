% cascade_3agent_params.m
MDL.kp.Value = 2.0;
MDL.kd.Value = 2.8;
MDL.d_desired.Value = 5.0;
MDL.v_ref.Value = 2.0;

MDL.leader_x0.Value =  0.0;
MDL.leader_v0.Value  =  2.0;

MDL.agent2_x0.Value  = -8.0;
MDL.agent2_v0.Value  =  2.0;

MDL.agent3_x0.Value  = -16.0;
MDL.agent3_v0.Value  =  2.0;

MDL.disturb_time.Value = 15.0;
MDL.disturb_value.Value = -2.0;

disp('Cascade 3-Agent Parameter geladen.')