package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EcSeaPdpInflaterOptExperiment {
    public static final Config LIZ = new Config(Boolean.FALSE, Boolean.FALSE);
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;

    public static final class Config {

        @03EW("merge_inflate_timing")
        public final Boolean mergeInflateTiming;

        @03EW("use_lazy_status_view")
        public final Boolean useLazyStatusView;

        public Config() {
            this(Boolean.FALSE, Boolean.FALSE);
        }

        public Config(Boolean bool, Boolean bool2) {
            this.mergeInflateTiming = bool;
            this.useLazyStatusView = bool2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.mergeInflateTiming, config.mergeInflateTiming) && Intrinsics.LJI(this.useLazyStatusView, config.useLazyStatusView);
        }

        public final int hashCode() {
            Boolean bool = this.mergeInflateTiming;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            Boolean bool2 = this.useLazyStatusView;
            return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(mergeInflateTiming=");
            sbLIZ.append(this.mergeInflateTiming);
            sbLIZ.append(", useLazyStatusView=");
            sbLIZ.append(this.useLazyStatusView);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    static {
        02zH r2 = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(135));
        LIZIZ = r2;
        Boolean bool = ((Config) r2.getValue()).mergeInflateTiming;
        LIZJ = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = ((Config) r2.getValue()).useLazyStatusView;
        LIZLLL = bool2 != null ? bool2.booleanValue() : false;
    }
}
