package X;

import Y.AObjectS67S0000000_41_I1;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293051U4p extends AbstractC293041U4o {
    public static final C293061U4q Companion = new C293061U4q();
    public static final 02zH<092n<Object>>[] LIZJ = {null, 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(12))};
    public final String LIZ;
    public final List<C293101U4u> LIZIZ;

    public C293051U4p() {
        03FD r1 = 03FD.INSTANCE;
        this.LIZ = "";
        this.LIZIZ = r1;
    }

    public C293051U4p(int i, String str, List list) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U7P.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.LIZIZ = 03FD.INSTANCE;
        } else {
            this.LIZIZ = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C293051U4p)) {
            return false;
        }
        C293051U4p c293051U4p = (C293051U4p) obj;
        return Intrinsics.LJI(this.LIZ, c293051U4p.LIZ) && Intrinsics.LJI(this.LIZIZ, c293051U4p.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NUJConfig(exposeType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
