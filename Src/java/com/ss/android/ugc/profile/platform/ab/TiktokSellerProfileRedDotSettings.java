package com.ss.android.ugc.profile.platform.ab;

import X.00NG;
import X.00rq;
import X.03BU;
import X.03EW;
import X.0Hjh;
import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TiktokSellerProfileRedDotSettings {
    public static final TiktokSellerProfileRedConfig LIZ = new TiktokSellerProfileRedConfig("hidden_red_dot", "hidden_red_dot");

    public static final class TiktokSellerProfileRedConfig {

        @03EW("campaign_seller")
        public String campaignSeller;

        @03EW("new_seller")
        public String newSeller;

        public TiktokSellerProfileRedConfig() {
            this("hidden_red_dot", "hidden_red_dot");
        }

        public TiktokSellerProfileRedConfig(String str, String str2) {
            this.newSeller = str;
            this.campaignSeller = str2;
        }
    }

    public static final boolean LIZ() {
        Object objLJJIZ;
        Object objLJJIZ2;
        TiktokSellerProfileRedConfig tiktokSellerProfileRedConfig = (TiktokSellerProfileRedConfig) SettingsManager.LIZLLL().LJIIIIZZ("seller_profile_red_dot_dict", TiktokSellerProfileRedConfig.class, LIZ);
        if (tiktokSellerProfileRedConfig == null) {
            return false;
        }
        String[] strArrLJIIIIZZ = 00NG.LIZ(00rq.LIZ(new String[]{"social", "profile"}), "keva_repo_profile_component").LJIIIIZZ(0Hjh.LIZ("profile_seller_hub_cus_red_dot_key"), new String[0]);
        if (strArrLJIIIIZZ == null || (objLJJIZ = 03BU.LJJIZ(0, strArrLJIIIIZZ)) == null) {
            objLJJIZ = "hidden_red_dot";
        }
        if (strArrLJIIIIZZ == null || (objLJJIZ2 = 03BU.LJJIZ(1, strArrLJIIIIZZ)) == null) {
            objLJJIZ2 = "hidden_red_dot";
        }
        String str = tiktokSellerProfileRedConfig.campaignSeller;
        if (str == null) {
            str = "hidden_red_dot";
        }
        if (!Intrinsics.LJI(str, objLJJIZ2) && !Intrinsics.LJI(str, "hidden_red_dot")) {
            return true;
        }
        String str2 = tiktokSellerProfileRedConfig.newSeller;
        if (str2 == null) {
            str2 = "hidden_red_dot";
        }
        return (Intrinsics.LJI(str2, objLJJIZ) || Intrinsics.LJI(str2, "hidden_red_dot")) ? false : true;
    }

    public static final void LIZIZ() {
        TiktokSellerProfileRedConfig tiktokSellerProfileRedConfig = (TiktokSellerProfileRedConfig) SettingsManager.LIZLLL().LJIIIIZZ("seller_profile_red_dot_dict", TiktokSellerProfileRedConfig.class, LIZ);
        if (tiktokSellerProfileRedConfig == null) {
            return;
        }
        String str = tiktokSellerProfileRedConfig.newSeller;
        if (str == null) {
            str = "hidden_red_dot";
        }
        String str2 = tiktokSellerProfileRedConfig.campaignSeller;
        00NG.LIZ(00rq.LIZ(new String[]{"social", "profile"}), "keva_repo_profile_component").LJFF(0Hjh.LIZ("profile_seller_hub_cus_red_dot_key"), new String[]{str, str2 != null ? str2 : "hidden_red_dot"});
    }
}
