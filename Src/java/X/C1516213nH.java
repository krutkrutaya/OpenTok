package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.Gender;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13nH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1516213nH extends AbstractC1518513ne {
    public final Gender LIZ;
    public final int LIZIZ;
    public final int LIZJ = 1;

    public C1516213nH(Gender gender, int i) {
        this.LIZ = gender;
        this.LIZIZ = i;
    }

    @Override // X.AbstractC1518513ne
    public final int LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1516213nH)) {
            return false;
        }
        C1516213nH c1516213nH = (C1516213nH) obj;
        return Intrinsics.LJI(this.LIZ, c1516213nH.LIZ) && this.LIZIZ == c1516213nH.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenderItem(gender=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adTrafficType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
