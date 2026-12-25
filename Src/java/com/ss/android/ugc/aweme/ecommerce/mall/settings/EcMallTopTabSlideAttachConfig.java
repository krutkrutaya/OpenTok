package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.06RQ;
import X.07HE;
import X.0OFo;
import X.C126580Jvc;
import X.C126590Jvd;
import com.ss.android.ugc.aweme.experiment.TopTabSlideAttachConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcMallTopTabSlideAttachConfig {
    public static final EcMallTopTabSlideAttachConfig LIZ = new EcMallTopTabSlideAttachConfig();
    public static final Config LIZIZ = new Config(false, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C126580Jvc());
    public static final 02zH<Boolean> LIZLLL = 02zF.LIZJ(new C126590Jvd());

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("snapshot")
        public final SnapshotConfig snapshot;

        public Config() {
            this(false, null);
        }

        public Config(boolean z, SnapshotConfig snapshotConfig) {
            this.enable = z;
            this.snapshot = snapshotConfig;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && Intrinsics.LJI(this.snapshot, config.snapshot);
        }

        public final int hashCode() {
            int iT2 = 00fM.T2(this.enable) * 31;
            SnapshotConfig snapshotConfig = this.snapshot;
            return iT2 + (snapshotConfig == null ? 0 : snapshotConfig.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", snapshot=");
            sbLIZ.append(this.snapshot);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ() {
        return LIZLLL() == null;
    }

    public static boolean LIZIZ() {
        TopTabSlideAttachConfig topTabSlideAttachConfigLIZ;
        return 06RQ.LJI() && 07HE.LIZ() && (topTabSlideAttachConfigLIZ = 0OFo.LIZ()) != null && topTabSlideAttachConfigLIZ.allowList.contains("Shop") && LIZJ().enable;
    }

    public static Config LIZJ() {
        return (Config) LIZJ.getValue();
    }

    public static String LIZLLL() {
        SnapshotConfig snapshotConfig;
        if (!LIZIZ() || (snapshotConfig = LIZJ().snapshot) == null || !snapshotConfig.enable) {
            return "switch_off";
        }
        02zH<Boolean> r1 = LIZLLL;
        if (!r1.isInitialized() || ((Boolean) r1.getValue()).booleanValue()) {
            return null;
        }
        return "device_miss";
    }
}
