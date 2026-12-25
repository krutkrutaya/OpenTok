package com.ss.android.ugc.awemepushlib.experiments;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C46050OkH;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryPushExpiryExp {
    public static final Config LIZ = new Config(false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C46050OkH());

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        public Config() {
            this(false);
        }

        public Config(boolean z) {
            this.enable = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && this.enable == ((Config) obj).enable;
        }

        public final int hashCode() {
            return 00fM.T2(this.enable);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
