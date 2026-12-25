package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SubNotifyMessage extends 0BEM {

    @03EW("event_tracking")
    public EventTracking eventTracking;

    @03EW("exhibition_type")
    public int exhibitionType;

    @03EW("gift_source")
    public int giftSource;

    @03EW("is_custom")
    public boolean isCustom;

    @03EW("is_send")
    public boolean isSend;

    @03EW("message_display_style")
    public int messageDisplayStyle;

    @03EW("old_subscribe_status")
    public int oldSubscribeStatus;

    @03EW("package_id")
    public String packageId = "";

    @03EW("public_area_message_common")
    public PublicAreaMessageCommon publicAreaMessageCommon;

    @03EW("sub_month")
    public Long subMonth;

    @03EW("message_type")
    public int subscribeMessageType;

    @03EW("subscribe_type")
    public int subscribeType;

    @03EW("subscribing_status")
    public int subscribingStatus;

    @03EW("user")
    public User user;

    public SubNotifyMessage() {
        ((BaseMessage) this).type = C0KEG.SUB_NOTIFY_MESSAGE;
    }

    public final boolean canText() {
        return ((BaseMessage) this).baseMessage != null;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user != null) {
            sb.append(", user=");
            sb.append(this.user);
        }
        sb.append(", exhibition_type=");
        sb.append(this.exhibitionType);
        if (this.subMonth != null) {
            sb.append(", sub_month=");
            sb.append(this.subMonth);
        }
        sb.append(", subscribe_type=");
        sb.append(this.subscribeType);
        sb.append(", old_subscribe_status=");
        sb.append(this.oldSubscribeStatus);
        sb.replace(0, 2, "SubNotifyMessage{");
        sb.append('}');
        return sb.toString();
    }
}
