//Map Filterscript Exported with Texture Studio By: [uL]Pottus///////////////////////////////////////////////////
///////////////////////////////////////////////////////////and Crayder///////////////////////////////////////////
/////////////////////////////////////////////////////////////////////////////////////////////////////////////////

//Map Information////////////////////////////////////////////////////////////////////////////////////////////////
/*
	Exported on "2021-06-27 22:03:32" by "UnuAlex"
	Created by "UnuAlex"
*/
/////////////////////////////////////////////////////////////////////////////////////////////////////////////////

#include <a_samp>
#include <streamer>


public OnFilterScriptInit()
{ 
    new tmpobjid;




    tmpobjid = CreateDynamicObject(18879, -796.814270, -1911.267700, 4.520597, 0.000000, 180.000000, -174.899993, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(tmpobjid, 2, 10631, "queensammo_sfs", "ammu_camo1", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 3, 10631, "queensammo_sfs", "ammu_camo1", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 5, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 6, 10631, "queensammo_sfs", "ammu_camo1", 0x00000000);
    tmpobjid = CreateDynamicObject(1771, -796.776000, -1911.273925, 5.712341, -2.399999, 0.000000, 180.000000, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 1700, "cj_beds", "CJ_MATRESS2", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 1, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    tmpobjid = CreateDynamicObject(1575, -796.863586, -1910.530273, 5.887227, 0.000000, 0.000000, 0.000000, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 2514, "cj_bathroom", "CJ_PILLOWCASE", 0xFFFFFFFF);
    tmpobjid = CreateDynamicObject(19089, -796.845825, -1911.322387, 8.280612, 45.000000, 0.000000, -128.399978, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 3881, "apsecurity_sfxrf", "CJ_WOOD1", 0x00000000);
    tmpobjid = CreateDynamicObject(19089, -796.845825, -1911.322387, 8.280612, 45.000000, 0.000000, -38.399978, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 3881, "apsecurity_sfxrf", "CJ_WOOD1", 0x00000000);
    tmpobjid = CreateDynamicObject(19089, -796.845825, -1911.322387, 8.280612, 45.000000, 0.000000, 51.600021, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 3881, "apsecurity_sfxrf", "CJ_WOOD1", 0x00000000);
    tmpobjid = CreateDynamicObject(19089, -796.845825, -1911.322387, 8.280612, 45.000000, 0.000000, 141.600021, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 3881, "apsecurity_sfxrf", "CJ_WOOD1", 0xFFFFFFFF);
    tmpobjid = CreateDynamicObject(18879, -791.275695, -1914.049438, 4.256504, 1.977999, 177.414062, 105.598609, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(tmpobjid, 2, 13662, "dirtrack", "plasticsack", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 3, 13662, "dirtrack", "plasticsack", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 5, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 6, 13662, "dirtrack", "plasticsack", 0x00000000);
    tmpobjid = CreateDynamicObject(1771, -791.220825, -1914.128906, 5.444961, -0.197918, -2.398206, 100.399574, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 18901, "matclothes", "bandanared", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 1, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    tmpobjid = CreateDynamicObject(1575, -790.498107, -1913.913330, 5.594683, -2.199978, 2.399962, -79.499931, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 2514, "cj_bathroom", "CJ_PILLOWCASE", 0xFFFFFFFF);
    tmpobjid = CreateDynamicObject(19089, -791.164672, -1914.156860, 8.013871, 44.397975, -4.501330, 155.220993, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 3881, "apsecurity_sfxrf", "CJ_WOOD1", 0x00000000);
    tmpobjid = CreateDynamicObject(19089, -791.164672, -1914.156860, 8.013871, 41.783248, 0.687618, -118.418563, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 3881, "apsecurity_sfxrf", "CJ_WOOD1", 0x00000000);
    tmpobjid = CreateDynamicObject(19089, -791.164672, -1914.156860, 8.013871, 45.421825, 4.582408, -31.199041, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 3881, "apsecurity_sfxrf", "CJ_WOOD1", 0x00000000);
    tmpobjid = CreateDynamicObject(19089, -791.164672, -1914.156860, 8.013871, 48.212127, -0.769446, 62.613323, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 3881, "apsecurity_sfxrf", "CJ_WOOD1", 0xFFFFFFFF);
    tmpobjid = CreateDynamicObject(11725, -796.963256, -1915.306396, 5.858866, 0.000000, 20.600006, 69.899993, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0xFFFFFFFF);
    SetDynamicObjectMaterial(tmpobjid, 1, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 2, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 3, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 4, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 5, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 6, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 7, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 8, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 11, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 12, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    tmpobjid = CreateDynamicObject(11725, -797.059265, -1915.568847, 5.799304, 0.000000, -24.099990, 45.299999, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0xFFFFFFFF);
    SetDynamicObjectMaterial(tmpobjid, 1, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 2, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 3, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 4, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 5, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 6, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 7, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 8, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 11, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 12, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    tmpobjid = CreateDynamicObject(11725, -796.928161, -1915.419433, 5.696491, 0.000000, -24.099990, 225.300003, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0xFFFFFFFF);
    SetDynamicObjectMaterial(tmpobjid, 1, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 2, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 3, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 4, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 5, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 6, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 7, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 8, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 9, 18752, "volcano", "lavalake", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 10, 18752, "volcano", "lavalake", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 11, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 12, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    tmpobjid = CreateDynamicObject(11725, -797.109130, -1915.303588, 5.676074, 0.000000, 4.800010, 405.299987, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0xFFFFFFFF);
    SetDynamicObjectMaterial(tmpobjid, 1, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 2, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 3, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 4, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 5, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 6, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 7, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 8, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 9, 18752, "volcano", "lavalake", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 10, 18752, "volcano", "lavalake", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 11, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 12, 5150, "wiresetc_las2", "ganggraf01_LA_m", 0x00000000);
    tmpobjid = CreateDynamicObject(1214, -796.409851, -1917.113159, 5.819100, 0.000000, 90.000000, 187.399993, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 4810, "griffobs_las", "Gen_Log_End", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 1, 4810, "griffobs_las", "Gen_Log", 0x00000000);
    tmpobjid = CreateDynamicObject(1214, -795.292114, -1914.093872, 5.818976, 0.000000, 87.400024, 143.000030, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 4810, "griffobs_las", "Gen_Log_End", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 1, 4810, "griffobs_las", "Gen_Log", 0x00000000);
    tmpobjid = CreateDynamicObject(1214, -798.416076, -1914.306640, 5.919101, 0.000000, 90.000000, -107.999984, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 4810, "griffobs_las", "Gen_Log_End", 0x00000000);
    SetDynamicObjectMaterial(tmpobjid, 1, 4810, "griffobs_las", "Gen_Log", 0x00000000);
    tmpobjid = CreateDynamicObject(19348, -797.091918, -1916.446289, 5.578913, -28.299999, 0.000000, 0.000000, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 3044, "ciggarx", "CJ_bark", 0xFFFFFFFF);
    tmpobjid = CreateDynamicObject(2006, -797.091918, -1916.089721, 6.239273, 61.700000, 0.000000, 0.000000, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 2514, "cj_bathroom", "CJ_PILLOWCASE", 0x00000000);
    tmpobjid = CreateDynamicObject(19348, -796.331604, -1914.258544, 5.673728, -28.299999, 0.000000, 148.000000, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 3044, "ciggarx", "CJ_bark", 0xFFFFFFFF);
    tmpobjid = CreateDynamicObject(2006, -796.536987, -1914.588867, 6.395722, 241.699996, 180.000000, 148.000000, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 2514, "cj_bathroom", "CJ_PILLOWCASE", 0x00000000);
    tmpobjid = CreateDynamicObject(19348, -797.830932, -1915.262573, 5.724544, -28.299999, 0.000000, -109.200012, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(tmpobjid, 0, 3044, "ciggarx", "CJ_bark", 0x00000000);
    tmpobjid = CreateDynamicObject(807, -797.051757, -1915.321411, 5.519077, 35.499996, 0.000000, 0.000000, -1, -1, -1, 300.00, 300.00); 
    tmpobjid = CreateDynamicObject(807, -797.042541, -1915.340454, 5.519927, 34.344600, 1.979854, -53.523555, -1, -1, -1, 300.00, 300.00); 
    tmpobjid = CreateDynamicObject(807, -797.042541, -1915.340454, 5.519927, 33.509014, 0.092951, -105.342620, -1, -1, -1, 300.00, 300.00); 
    tmpobjid = CreateDynamicObject(807, -797.042541, -1915.340454, 5.519927, 34.152740, -1.788314, -154.468414, -1, -1, -1, 300.00, 300.00); 
    tmpobjid = CreateDynamicObject(807, -796.969360, -1915.460083, 5.516247, 36.041877, -2.363159, 147.391632, -1, -1, -1, 300.00, 300.00); 
    tmpobjid = CreateDynamicObject(807, -797.032897, -1915.508666, 5.517847, 37.361450, -0.883040, 93.634597, -1, -1, -1, 300.00, 300.00); 
    tmpobjid = CreateDynamicObject(807, -797.117614, -1915.397583, 5.521820, 37.181133, 1.327667, 39.623317, -1, -1, -1, 300.00, 300.00); 
    tmpobjid = CreateDynamicObject(19632, -797.109252, -1915.378662, 5.700546, 0.000000, 0.599999, 0.000000, -1, -1, -1, 300.00, 300.00); 
    tmpobjid = CreateDynamicObject(19630, -797.466674, -1915.395385, 6.468502, 8.199994, -60.099964, 0.000000, -1, -1, -1, 300.00, 300.00); 

    new actorvar;
	actorvar = CreateDynamicActor(2, -797.044372, -1916.715332, 6.663280, 15.934052, 0, 100.0, -1, -1, -1, 100.0);
	ApplyDynamicActorAnimation(actorvar,"MISC","Seat_talk_01",4.000000,1,0,0,0,0);
	actorvar = CreateDynamicActor(1, -798.101806, -1915.041748, 6.867904, 264.553649, 0, 100.0, -1, -1, -1, 100.0);
	ApplyDynamicActorAnimation(actorvar,"PED","SEAT_idle",4.099898,1,0,0,0,0);
	actorvar = CreateDynamicActor(90, -796.256774, -1913.823730, 6.727672, 149.125625, 0, 100.0, -1, -1, -1, 100.0);
	ApplyDynamicActorAnimation(actorvar,"PED","SEAT_idle",4.099898,1,0,0,0,0);
	actorvar = CreateDynamicActor(97, -795.816223, -1914.338745, 6.689113, 130.022674, 0, 100.0, -1, -1, -1, 100.0);
	ApplyDynamicActorAnimation(actorvar,"MISC","Seat_talk_01",4.000000,1,0,0,0,0);
	actorvar = CreateDynamicActor(73, -793.555175, -1916.552368, 6.518638, 134.474792, 0, 100.0, -1, -1, -1, 100.0);
	ApplyDynamicActorAnimation(actorvar,"GANGS","hndshkfa_swt",4.000000,1,0,0,0,0);
	actorvar = CreateDynamicActor(122, -794.039367, -1917.059570, 6.522232, 315.306427, 0, 100.0, -1, -1, -1, 100.0);
	ApplyDynamicActorAnimation(actorvar,"GANGS","hndshkfa_swt",4.000000,1,0,0,0,0);
	actorvar = CreateDynamicActor(217, -796.139709, -1915.499267, 6.858313, 83.603302, 0, 100.0, -1, -1, -1, 100.0);
	ApplyDynamicActorAnimation(actorvar,"BOMBER","BOM_Plant",4.000000,1,0,0,0,0);


    return 1; 

} 

