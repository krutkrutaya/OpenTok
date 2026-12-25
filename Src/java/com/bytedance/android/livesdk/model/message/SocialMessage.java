package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class SocialMessage extends 0BEM {

    @03EW("action")
    public long action;

    @03EW("follow_count")
    public Long followCount;

    @03EW("follow_type")
    public int followType;

    @03EW("public_area_message_common")
    public PublicAreaMessageCommon publicAreaMessageCommon;

    @03EW("share_count")
    public int shareCount;

    @03EW("share_display_style")
    public long shareDisplayStyle;

    @03EW("share_target")
    public String shareTarget;

    @03EW("share_type")
    public long shareType;

    @03EW("show_duration_ms")
    public long showDurationMs;

    @03EW("target_user_id")
    public long targetUserId;

    @03EW("user")
    public User user;

    @03EW("scene")
    public String scene = "";

    @03EW("signature_version")
    public String signatureVersion = "";

    @03EW("signature")
    public String signature = "";

    public SocialMessage() {
        ((BaseMessage) this).type = C0KEG.SOCIAL;
    }

    public final boolean LIZ() {
        long j = this.action;
        return j == 5 || j == 6 || j == 7 || j == 8 || j == 9 || j == 10;
    }

    public final boolean canText() {
        return this.user != null;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
