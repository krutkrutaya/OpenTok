package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C44080FIk;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ApplinkColdStartInitialMallTabExp {
    public static final Config LIZ = new Config(false, null, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C44080FIk());

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("path_prefixes")
        public final List<String> pathPrefixes;

        @03EW("paths")
        public final List<String> paths;

        public Config() {
            this(false, null, null, 7, null);
        }

        public Config(boolean z, List<String> list, List<String> list2) {
            this.enable = z;
            this.paths = list;
            this.pathPrefixes = list2;
        }

        public Config(boolean z, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && Intrinsics.LJI(this.paths, config.paths) && Intrinsics.LJI(this.pathPrefixes, config.pathPrefixes);
        }

        public final int hashCode() {
            return (((00fM.T2(this.enable) * 31) + this.paths.hashCode()) * 31) + this.pathPrefixes.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", paths=");
            sbLIZ.append(this.paths);
            sbLIZ.append(", pathPrefixes=");
            sbLIZ.append(this.pathPrefixes);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
