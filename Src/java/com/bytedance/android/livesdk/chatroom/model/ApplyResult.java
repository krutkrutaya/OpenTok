package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ApplyResult {

    @03EW("auto_join")
    public Boolean autoJoin;

    @03EW("weight_decay_type")
    public int decayType;

    @03EW("linkmic_id")
    public int linkMicId;

    @03EW("linkmic_id_str")
    public String linkMicIdStr;

    @03EW("prompts")
    public String prompts;

    @03EW("rtc_ext_info")
    public String rtcExtInfo;

    @03EW("vendor")
    public int vendor;

    @03EW("rtc_ext_info_map")
    public HashMap<Long, String> rtcExtInfoMap = new HashMap<>();

    @03EW("link_type_permission")
    public long linkTypePermission = 0;
}
