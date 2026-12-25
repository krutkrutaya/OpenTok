package com.ss.android.ugc.aweme.rich.reward.saas.coinwidget;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CoinWidgetBubbleInfo {

    @03EW("bubble_text")
    public final String bubbleText;

    @03EW("coin_reward_amount")
    public final int coinRewardAmount;

    @03EW("duration")
    public final Long durationMillis;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("format_type")
    public final int formatType;

    @03EW("jump_url")
    public final String jumpUrl;

    @03EW("show_delay")
    public final Long showDelayMillis;

    public CoinWidgetBubbleInfo() {
        this(0, null, null, 0, null, null, null);
    }

    public CoinWidgetBubbleInfo(int i, String str, String str2, int i2, String str3, Long l, Long l2) {
        this.formatType = i;
        this.jumpUrl = str;
        this.enterFrom = str2;
        this.coinRewardAmount = i2;
        this.bubbleText = str3;
        this.showDelayMillis = l;
        this.durationMillis = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoinWidgetBubbleInfo)) {
            return false;
        }
        CoinWidgetBubbleInfo coinWidgetBubbleInfo = (CoinWidgetBubbleInfo) obj;
        return this.formatType == coinWidgetBubbleInfo.formatType && Intrinsics.LJI(this.jumpUrl, coinWidgetBubbleInfo.jumpUrl) && Intrinsics.LJI(this.enterFrom, coinWidgetBubbleInfo.enterFrom) && this.coinRewardAmount == coinWidgetBubbleInfo.coinRewardAmount && Intrinsics.LJI(this.bubbleText, coinWidgetBubbleInfo.bubbleText) && Intrinsics.LJI(this.showDelayMillis, coinWidgetBubbleInfo.showDelayMillis) && Intrinsics.LJI(this.durationMillis, coinWidgetBubbleInfo.durationMillis);
    }

    public final int hashCode() {
        int i = this.formatType * 31;
        String str = this.jumpUrl;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.enterFrom;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.coinRewardAmount) * 31;
        String str3 = this.bubbleText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.showDelayMillis;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.durationMillis;
        return iHashCode4 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoinWidgetBubbleInfo(formatType=");
        sbLIZ.append(this.formatType);
        sbLIZ.append(", jumpUrl=");
        sbLIZ.append(this.jumpUrl);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", coinRewardAmount=");
        sbLIZ.append(this.coinRewardAmount);
        sbLIZ.append(", bubbleText=");
        sbLIZ.append(this.bubbleText);
        sbLIZ.append(", showDelayMillis=");
        sbLIZ.append(this.showDelayMillis);
        sbLIZ.append(", durationMillis=");
        sbLIZ.append(this.durationMillis);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
