package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class WarningTag {

    @03EW("detail_url")
    public String detailUrl;

    @03EW("duration")
    public long duration;

    @03EW("icon_type")
    public int iconType;

    @03EW("punish_info")
    public PunishEventInfo punishInfo;

    @03EW("style")
    public int style;

    @03EW("tag_source")
    public int tagSource;

    @03EW("text")
    public Text text;
}
