package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RoomConfig implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("enable_emoji")
    public int enableEmoji;

    @03EW("enable_fans_club")
    public int enableFansClub;

    @03EW("enable_hourly_list")
    public int enableHourRank;

    @03EW("enable_send_barrage")
    public int enableSendBarrage;

    @03EW("enable_send_comment")
    public int enableSendComment;

    @03EW("enable_send_gift")
    public int enableSendGift;

    @03EW("enable_send_gift_guide")
    public int enableSendGiftGuide;

    @03EW("enable_send_shortcut_gift")
    public int enableSendShortcutGift;

    @03EW("enable_share")
    public int enableShare;

    public static final class Companion {
    }

    private final boolean calc(int i, int i2) {
        int i3 = i2 == 0 ? 1 : 2;
        return (i & i3) == i3;
    }

    public final boolean enableHourRank(int i) {
        return calc(this.enableHourRank, i);
    }

    public final boolean isEnableEmoji(int i) {
        return calc(this.enableEmoji, i);
    }

    public final boolean isEnableFansClub(int i) {
        return calc(this.enableFansClub, i);
    }

    public final boolean isEnableSendBarrage(int i) {
        return calc(this.enableSendBarrage, i);
    }

    public final boolean isEnableSendComment(int i) {
        return calc(this.enableSendComment, i);
    }

    public final boolean isEnableSendGift(int i) {
        return calc(this.enableSendGift, i);
    }

    public final boolean isEnableSendGiftGuide(int i) {
        return calc(this.enableSendGiftGuide, i);
    }

    public final boolean isEnableShare(int i) {
        return calc(this.enableShare, i);
    }

    public final boolean isEnableShortcutGift(int i) {
        return calc(this.enableSendShortcutGift, i);
    }
}
