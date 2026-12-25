package com.ss.android.ugc.nearby.settings;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbySearchBarExperiment {
    public static final NearbySearchBarConfig LIZ = new NearbySearchBarConfig(false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(711));

    public static final class NearbySearchBarConfig {

        @03EW("show_search_bar")
        public final boolean searchBarEnable;

        @03EW("search_bar_sticky")
        public final boolean searchBarSticky;

        public NearbySearchBarConfig() {
            this(false, false);
        }

        public NearbySearchBarConfig(boolean z, boolean z2) {
            this.searchBarEnable = z;
            this.searchBarSticky = z2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NearbySearchBarConfig)) {
                return false;
            }
            NearbySearchBarConfig nearbySearchBarConfig = (NearbySearchBarConfig) obj;
            return this.searchBarEnable == nearbySearchBarConfig.searchBarEnable && this.searchBarSticky == nearbySearchBarConfig.searchBarSticky;
        }

        public final int hashCode() {
            return (00fM.T2(this.searchBarEnable) * 31) + 00fM.T2(this.searchBarSticky);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NearbySearchBarConfig(searchBarEnable=");
            sbLIZ.append(this.searchBarEnable);
            sbLIZ.append(", searchBarSticky=");
            sbLIZ.append(this.searchBarSticky);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
