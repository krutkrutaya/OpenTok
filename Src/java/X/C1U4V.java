package X;

import Y.AObjectS67S0000000_41_I1;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U4V {
    public static final C1U4W Companion = new Object() { // from class: X.1U4W
        public final 092n<C1U4V> serializer() {
            return C1U7O.LIZ;
        }
    };
    public static final 02zH<092n<Object>>[] LIZLLL = {null, null, 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(2))};
    public final String LIZ;
    public final long LIZIZ;
    public final List<String> LIZJ;

    public C1U4V() {
        this("", 0L, 03FD.INSTANCE);
    }

    public C1U4V(int i, String str, long j, List list) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U7O.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.LIZIZ = 0L;
        } else {
            this.LIZIZ = j;
        }
        if ((i & 4) == 0) {
            this.LIZJ = 03FD.INSTANCE;
        } else {
            this.LIZJ = list;
        }
    }

    public C1U4V(String str, long j, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1U4V)) {
            return false;
        }
        C1U4V c1u4v = (C1U4V) obj;
        return Intrinsics.LJI(this.LIZ, c1u4v.LIZ) && this.LIZIZ == c1u4v.LIZIZ && Intrinsics.LJI(this.LIZJ, c1u4v.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutFeedPreloadAckReq(reqFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", genTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", idList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
