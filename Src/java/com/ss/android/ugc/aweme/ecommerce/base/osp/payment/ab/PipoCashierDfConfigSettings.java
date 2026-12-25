package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoCashierDfConfigSettings {
    public static final Config LIZ = new Config(true, true, true, true, true, true, true, true, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(352));

    public static final class Config {

        @03EW("after_bind_guides")
        public final boolean afterBindGuides;

        @03EW("atm_add_card")
        public final boolean atmAddCard;

        @03EW("backup_payment")
        public final boolean backupPayment;

        @03EW("bizum")
        public final boolean bizum;

        @03EW("nfc_verification")
        public final boolean nfcVerification;

        @03EW("payment_assurance")
        public final boolean paymentAssurance;

        @03EW("payment_banner")
        public final boolean paymentBanner;

        @03EW("post_payment_guide_actions")
        public final Map<String, Boolean> postPaymentGuideActions;

        @03EW("post_payment_guides")
        public final boolean postPaymentGuides;

        public Config() {
            this(true, true, true, true, true, true, true, true, null);
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, Map<String, Boolean> map) {
            this.atmAddCard = z;
            this.bizum = z2;
            this.backupPayment = z3;
            this.paymentBanner = z4;
            this.paymentAssurance = z5;
            this.afterBindGuides = z6;
            this.postPaymentGuides = z7;
            this.nfcVerification = z8;
            this.postPaymentGuideActions = map;
        }

        public final boolean LIZ(String str) {
            if (!this.postPaymentGuides || str == null) {
                return false;
            }
            Map<String, Boolean> map = this.postPaymentGuideActions;
            return map == null || !Intrinsics.LJI(map.get(str.toUpperCase(Locale.ROOT)), Boolean.FALSE);
        }
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }
}
