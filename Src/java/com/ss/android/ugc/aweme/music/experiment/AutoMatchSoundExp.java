package com.ss.android.ugc.aweme.music.experiment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AutoMatchSoundExp {
    public static final AutoMatchSoundConfig LIZ = new AutoMatchSoundConfig(false, true);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(139));

    public static final class AutoMatchSoundConfig {

        @03EW("switch_enable")
        public final boolean switchEnable;

        @03EW("switch_visibility")
        public final boolean switchVisibility;

        public AutoMatchSoundConfig() {
            this(false, true);
        }

        public AutoMatchSoundConfig(boolean z, boolean z2) {
            this.switchVisibility = z;
            this.switchEnable = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AutoMatchSoundConfig)) {
                return false;
            }
            AutoMatchSoundConfig autoMatchSoundConfig = (AutoMatchSoundConfig) obj;
            return this.switchVisibility == autoMatchSoundConfig.switchVisibility && this.switchEnable == autoMatchSoundConfig.switchEnable;
        }

        public int hashCode() {
            return (00fM.T2(this.switchVisibility) * 31) + 00fM.T2(this.switchEnable);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AutoMatchSoundConfig(switchVisibility=");
            sbLIZ.append(this.switchVisibility);
            sbLIZ.append(", switchEnable=");
            sbLIZ.append(this.switchEnable);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
