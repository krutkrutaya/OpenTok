package com.ss.android.ugc.aweme.ecommercelive.common.infra.settings;

import X.02y4;
import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcShopBagBubbleNoImageSetting {
    public static final EcShopBagBubbleNoImageConfig LIZ = new EcShopBagBubbleNoImageConfig(false, 0, 5000, 5000, 0, 0, 0, 1);

    public static final class EcShopBagBubbleNoImageConfig {

        @03EW("delay_show_time")
        public long delayShowTime;

        @03EW("enable")
        public boolean enable;

        @03EW("max_show_times_in_window")
        public int maxShowTimesInWindow;

        @03EW("max_total_show_times")
        public int maxTotalShowTimes;

        @03EW("min_product_num")
        public int minProductNum;

        @03EW("show_duration")
        public long showDuration;

        @03EW("time_window_days")
        public int timeWindowDays;

        @03EW("trigger_condition")
        public int triggerCondition;

        public EcShopBagBubbleNoImageConfig() {
            this(false, 0, 5000L, 5000L, 0, 0, 0, 1);
        }

        public EcShopBagBubbleNoImageConfig(boolean z, int i, long j, long j2, int i2, int i3, int i4, int i5) {
            this.enable = z;
            this.triggerCondition = i;
            this.delayShowTime = j;
            this.showDuration = j2;
            this.maxTotalShowTimes = i2;
            this.timeWindowDays = i3;
            this.maxShowTimesInWindow = i4;
            this.minProductNum = i5;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcShopBagBubbleNoImageConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", triggerCondition=");
            sbLIZ.append(this.triggerCondition);
            sbLIZ.append(", delayShowTime=");
            sbLIZ.append(this.delayShowTime);
            sbLIZ.append(", showDuration=");
            sbLIZ.append(this.showDuration);
            sbLIZ.append(", maxTotalShowTimes=");
            sbLIZ.append(this.maxTotalShowTimes);
            sbLIZ.append(", timeWindowDays=");
            sbLIZ.append(this.timeWindowDays);
            sbLIZ.append(", maxShowTimesInWindow=");
            sbLIZ.append(this.maxShowTimesInWindow);
            sbLIZ.append(", minProductNum=");
            sbLIZ.append(this.minProductNum);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final EcShopBagBubbleNoImageConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        EcShopBagBubbleNoImageConfig ecShopBagBubbleNoImageConfig = LIZ;
        EcShopBagBubbleNoImageConfig ecShopBagBubbleNoImageConfig2 = (EcShopBagBubbleNoImageConfig) mVarLJIIIZ.LJIJI(EcShopBagBubbleNoImageConfig.class, ecShopBagBubbleNoImageConfig, "ec_shop_bag_bubble_tips_no_image_setting", true);
        return ecShopBagBubbleNoImageConfig2 != null ? ecShopBagBubbleNoImageConfig2 : ecShopBagBubbleNoImageConfig;
    }
}
