package com.ss.android.ugc.aweme.theater.service;

import X.03EW;
import X.0Nqk;
import X.C1FXH;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ReferencePhotoValidationPolicy {
    public static final ReferencePhotoValidationPolicy LIZLLL = new ReferencePhotoValidationPolicy(new C1FXH(0), null, 0Nqk.LIZ);
    public final C1FXH LIZ;
    public final Compression LIZIZ;
    public final 0Nqk LIZJ;

    public static final class Compression {

        @03EW("max_edge_px")
        public final int edge;

        @03EW("enable")
        public final boolean enabled;

        @03EW("image_quality")
        public final int quality;

        @03EW("max_short_edge_px")
        public final int shortEdge;

        public Compression() {
            this(true, 1280, 720, 85);
        }

        public Compression(boolean z, int i, int i2, int i3) {
            this.enabled = z;
            this.edge = i;
            this.shortEdge = i2;
            this.quality = i3;
        }

        public final String LIZ() {
            if (!this.enabled) {
                return "album-disabled";
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("album-v1:");
            sbLIZ.append(LIZJ());
            sbLIZ.append(':');
            sbLIZ.append(LIZLLL());
            sbLIZ.append(':');
            sbLIZ.append(LIZIZ());
            return C753602y4.LIZIZ(sbLIZ);
        }

        public final int LIZIZ() {
            Integer numValueOf = Integer.valueOf(this.quality);
            int iIntValue = numValueOf.intValue();
            if (1 > iIntValue || iIntValue >= 101) {
                return 85;
            }
            return numValueOf.intValue();
        }

        public final int LIZJ() {
            Integer numValueOf = Integer.valueOf(this.edge);
            int iIntValue = numValueOf.intValue();
            if (1 > iIntValue || iIntValue >= 8193) {
                return 1280;
            }
            return numValueOf.intValue();
        }

        public final int LIZLLL() {
            int iLIZJ = LIZJ();
            Integer numValueOf = Integer.valueOf(this.shortEdge);
            int iIntValue = numValueOf.intValue();
            return Math.min(iLIZJ, (1 > iIntValue || iIntValue >= 8193) ? 720 : numValueOf.intValue());
        }
    }

    public ReferencePhotoValidationPolicy(C1FXH c1fxh, Compression compression, 0Nqk r3) {
        this.LIZ = c1fxh;
        this.LIZIZ = compression;
        this.LIZJ = r3;
    }
}
