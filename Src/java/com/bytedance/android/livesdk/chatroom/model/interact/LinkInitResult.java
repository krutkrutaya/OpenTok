package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LinkInitResult {

    @03EW("access_key")
    public String accessKey;

    @03EW("app_id")
    public String appId;

    @03EW("app_sign")
    public String appSign;

    @03EW("linkmic_id")
    public int linkMicId;

    @03EW("linkmic_id_str")
    public String linkMicIdStr;

    @03EW("rtc_ext_info")
    public String rtcExtInfo;

    @03EW("vendor")
    public int vendor;

    @03EW("rtc_ext_info_map")
    public HashMap<Long, String> rtcExtInfoMap = new HashMap<>();

    @03EW("user_multi_live_enum")
    public int abTestInfo = 0;

    @03EW("user_setting_info")
    public MultiLiveAnchorPanelSettings panelSettings = null;
}
