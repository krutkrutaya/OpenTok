package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECOspPreviewExpand {
    public static final ECOspPreviewExpandConfig LIZ;

    public static final class ECOspPreviewExpandConfig {

        @03EW("expand_preview")
        public final Boolean expandPreview;

        public ECOspPreviewExpandConfig() {
            this(Boolean.FALSE);
        }

        public ECOspPreviewExpandConfig(Boolean bool) {
            this.expandPreview = bool;
        }
    }

    static {
        new ECOspPreviewExpand();
        LIZ = new ECOspPreviewExpandConfig(Boolean.FALSE);
    }

    public static final boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        ECOspPreviewExpandConfig eCOspPreviewExpandConfig = LIZ;
        ECOspPreviewExpandConfig eCOspPreviewExpandConfig2 = (ECOspPreviewExpandConfig) mVarLJIIIZ.LJIJI(ECOspPreviewExpandConfig.class, eCOspPreviewExpandConfig, "ecom_osp_preview_expand", true);
        if (eCOspPreviewExpandConfig2 != null) {
            eCOspPreviewExpandConfig = eCOspPreviewExpandConfig2;
        }
        Boolean bool = eCOspPreviewExpandConfig.expandPreview;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
