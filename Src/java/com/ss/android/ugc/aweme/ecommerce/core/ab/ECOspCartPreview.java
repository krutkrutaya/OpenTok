package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECOspCartPreview {
    public static final ECOspCartPreviewConfig LIZ;

    public static final class ECOspCartPreviewConfig {

        @03EW("is_preview")
        public final Boolean isPreview;

        public ECOspCartPreviewConfig() {
            this(Boolean.FALSE);
        }

        public ECOspCartPreviewConfig(Boolean bool) {
            this.isPreview = bool;
        }
    }

    static {
        new ECOspCartPreview();
        LIZ = new ECOspCartPreviewConfig(Boolean.FALSE);
    }

    public static final boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        ECOspCartPreviewConfig eCOspCartPreviewConfig = LIZ;
        ECOspCartPreviewConfig eCOspCartPreviewConfig2 = (ECOspCartPreviewConfig) mVarLJIIIZ.LJIJI(ECOspCartPreviewConfig.class, eCOspCartPreviewConfig, "ecom_osp_cart_preview", true);
        if (eCOspCartPreviewConfig2 != null) {
            eCOspCartPreviewConfig = eCOspCartPreviewConfig2;
        }
        Boolean bool = eCOspCartPreviewConfig.isPreview;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
