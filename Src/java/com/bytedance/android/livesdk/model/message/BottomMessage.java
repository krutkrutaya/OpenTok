package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BottomMessage extends 0BEM {
    public long LL;

    @03EW("biz_type")
    public int bizType;

    @03EW("content")
    public String content;

    @03EW("detail_url")
    public String detailUrl;

    @03EW("Duration")
    public long duration;

    @03EW("float_icon_type")
    public int floatIconType;

    @03EW("float_style")
    public int floatStyle;

    @03EW("punish_info")
    public PunishEventInfo punishInfo;

    @03EW("show_type")
    public int showType;

    @03EW("style")
    public int style;

    @03EW("text_type")
    public int textType;

    @03EW("violation_user_id")
    public long violationUserId;

    public BottomMessage() {
        ((BaseMessage) this).type = C0KEG.BOTTOM_MESSAGE;
    }
}
