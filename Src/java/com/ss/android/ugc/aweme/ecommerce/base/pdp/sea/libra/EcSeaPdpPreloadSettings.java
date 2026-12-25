package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra;

import X.00fM;
import X.02y4;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcSeaPdpPreloadSettings {
    public static final EcSeaPdpPreloadModel LIZ;
    public static final EcSeaPdpPreloadModel LIZIZ;

    public static final class EcSeaPdpPreloadModel {

        @03EW("anchor_api_preload_duration")
        public final long anchorApiPreloadDuration;

        @03EW("anchor_image_preload_duration")
        public final long anchorImagePreloadDuration;

        @03EW("enable_anchor_api_preload")
        public final int enableAnchorApiPreload;

        @03EW("enable_anchor_image_preload")
        public final int enableAnchorImagePreload;

        public EcSeaPdpPreloadModel() {
            this(2, 3000L, 2, 0L);
        }

        public EcSeaPdpPreloadModel(int i, long j, int i2, long j2) {
            this.enableAnchorApiPreload = i;
            this.anchorApiPreloadDuration = j;
            this.enableAnchorImagePreload = i2;
            this.anchorImagePreloadDuration = j2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EcSeaPdpPreloadModel)) {
                return false;
            }
            EcSeaPdpPreloadModel ecSeaPdpPreloadModel = (EcSeaPdpPreloadModel) obj;
            return this.enableAnchorApiPreload == ecSeaPdpPreloadModel.enableAnchorApiPreload && this.anchorApiPreloadDuration == ecSeaPdpPreloadModel.anchorApiPreloadDuration && this.enableAnchorImagePreload == ecSeaPdpPreloadModel.enableAnchorImagePreload && this.anchorImagePreloadDuration == ecSeaPdpPreloadModel.anchorImagePreloadDuration;
        }

        public final int hashCode() {
            return (((((this.enableAnchorApiPreload * 31) + 00fM.S2(this.anchorApiPreloadDuration)) * 31) + this.enableAnchorImagePreload) * 31) + 00fM.S2(this.anchorImagePreloadDuration);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcSeaPdpPreloadModel(enableAnchorApiPreload=");
            sbLIZ.append(this.enableAnchorApiPreload);
            sbLIZ.append(", anchorApiPreloadDuration=");
            sbLIZ.append(this.anchorApiPreloadDuration);
            sbLIZ.append(", enableAnchorImagePreload=");
            sbLIZ.append(this.enableAnchorImagePreload);
            sbLIZ.append(", anchorImagePreloadDuration=");
            sbLIZ.append(this.anchorImagePreloadDuration);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        EcSeaPdpPreloadModel ecSeaPdpPreloadModel = new EcSeaPdpPreloadModel(2, 3000L, 2, 0L);
        LIZ = ecSeaPdpPreloadModel;
        try {
            EcSeaPdpPreloadModel ecSeaPdpPreloadModel2 = (EcSeaPdpPreloadModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_sea_pdp_preload_config", EcSeaPdpPreloadModel.class, ecSeaPdpPreloadModel);
            if (ecSeaPdpPreloadModel2 != null) {
                ecSeaPdpPreloadModel = ecSeaPdpPreloadModel2;
            }
        } catch (Throwable unused) {
            ecSeaPdpPreloadModel = LIZ;
        }
        LIZIZ = ecSeaPdpPreloadModel;
    }
}
