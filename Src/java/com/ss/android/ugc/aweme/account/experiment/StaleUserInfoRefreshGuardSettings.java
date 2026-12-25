package com.ss.android.ugc.aweme.account.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class StaleUserInfoRefreshGuardSettings {
    public static final Model LIZ = new Model(true);

    public static final class Model {

        @03EW("drop_enabled")
        public final boolean dropEnabled;

        public Model() {
            this(true);
        }

        public Model(boolean z) {
            this.dropEnabled = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Model) && this.dropEnabled == ((Model) obj).dropEnabled;
        }

        public final int hashCode() {
            return 00fM.T2(this.dropEnabled);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Model(dropEnabled=");
            sbLIZ.append(this.dropEnabled);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
