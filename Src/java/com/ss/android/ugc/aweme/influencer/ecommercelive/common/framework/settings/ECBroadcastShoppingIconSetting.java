package com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECBroadcastShoppingIconSetting {
    public static final EcBroadcastShoppingIconModel LIZ = new EcBroadcastShoppingIconModel(null, null, null, null, null, null);

    public static final class EcBroadcastShoppingIconModel {

        @03EW("guide_icon_image")
        public final String guideIconImage;

        @03EW("icon_inner_title")
        public final String iconInnerTitle;

        @03EW("icon_title")
        public final String iconTitle;

        @03EW("inner_icon_image")
        public final String innerIconImage;

        @03EW("live_gray_icon_image")
        public final String liveGrayIconImage;

        @03EW("live_icon_image")
        public final String liveIconImage;

        public EcBroadcastShoppingIconModel() {
            this(null, null, null, null, null, null);
        }

        public EcBroadcastShoppingIconModel(String str, String str2, String str3, String str4, String str5, String str6) {
            this.guideIconImage = str;
            this.liveIconImage = str2;
            this.liveGrayIconImage = str3;
            this.innerIconImage = str4;
            this.iconTitle = str5;
            this.iconInnerTitle = str6;
        }
    }

    public static final EcBroadcastShoppingIconModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EcBroadcastShoppingIconModel ecBroadcastShoppingIconModel = LIZ;
            EcBroadcastShoppingIconModel ecBroadcastShoppingIconModel2 = (EcBroadcastShoppingIconModel) settingsManagerLIZLLL.LJIIIIZZ("ec_anchor_bag_icon_config", EcBroadcastShoppingIconModel.class, ecBroadcastShoppingIconModel);
            return ecBroadcastShoppingIconModel2 != null ? ecBroadcastShoppingIconModel2 : ecBroadcastShoppingIconModel;
        } catch (Throwable unused) {
            return LIZ;
        }
    }
}
