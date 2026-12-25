package com.ss.android.ugc.aweme.ad.feed.experiment;

import X.00fM;
import X.02y4;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C09AI;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VSAProductIdRecordSetting {
    public static final VSAProductIdRecordParam LIZ = new VSAProductIdRecordParam(false, 50);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C09AI());

    public static final class VSAProductIdRecordParam implements Serializable {

        @C03EW("record_enable")
        public final boolean enable;

        @C03EW("record_max_count")
        public final int maxCount;

        public VSAProductIdRecordParam() {
            this(false, 50);
        }

        public VSAProductIdRecordParam(boolean z, int i) {
            this.enable = z;
            this.maxCount = i;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof VSAProductIdRecordParam)) {
                return false;
            }
            VSAProductIdRecordParam vSAProductIdRecordParam = (VSAProductIdRecordParam) obj;
            return this.enable == vSAProductIdRecordParam.enable && this.maxCount == vSAProductIdRecordParam.maxCount;
        }

        public int hashCode() {
            return (00fM.T2(this.enable) * 31) + this.maxCount;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VSAProductIdRecordParam(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", maxCount=");
            sbLIZ.append(this.maxCount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
