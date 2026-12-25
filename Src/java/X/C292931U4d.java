package X;

import Y.AObjectS67S0000000_41_I1;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292931U4d {
    public static final C292921U4c Companion = new Object() { // from class: X.1U4c
        public final 092n<C292931U4d> serializer() {
            return C1U7K.LIZ;
        }
    };
    public static final 02zH<092n<Object>>[] LJII;
    public final List<String> LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final List<String> LJFF;
    public final Map<String, List<String>> LJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1U4c] */
    static {
        02yg r3 = 02yg.PUBLICATION;
        LJII = new 02zH[]{02zF.LIZIZ(r3, new AObjectS67S0000000_41_I1(27)), null, null, null, null, 02zF.LIZIZ(r3, new AObjectS67S0000000_41_I1(28)), 02zF.LIZIZ(r3, new AObjectS67S0000000_41_I1(29))};
    }

    public C292931U4d() {
        03FD r2 = 03FD.INSTANCE;
        Map<String, List<String>> mapLJII = 02y9.LJII();
        this.LIZ = r2;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = false;
        this.LJFF = r2;
        this.LJI = mapLJII;
    }

    public C292931U4d(int i, List list, Integer num, String str, String str2, boolean z, List list2, Map map) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U7K.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = (i & 1) == 0 ? 03FD.INSTANCE : list;
        if ((i & 2) == 0) {
            this.LIZIZ = null;
        } else {
            this.LIZIZ = num;
        }
        if ((i & 4) == 0) {
            this.LIZJ = null;
        } else {
            this.LIZJ = str;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = null;
        } else {
            this.LIZLLL = str2;
        }
        if ((i & 16) == 0) {
            this.LJ = false;
        } else {
            this.LJ = z;
        }
        if ((i & 32) == 0) {
            this.LJFF = 03FD.INSTANCE;
        } else {
            this.LJFF = list2;
        }
        if ((i & 64) == 0) {
            this.LJI = 02y9.LJII();
        } else {
            this.LJI = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292931U4d)) {
            return false;
        }
        C292931U4d c292931U4d = (C292931U4d) obj;
        return Intrinsics.LJI(this.LIZ, c292931U4d.LIZ) && Intrinsics.LJI(this.LIZIZ, c292931U4d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c292931U4d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c292931U4d.LIZLLL) && this.LJ == c292931U4d.LJ && Intrinsics.LJI(this.LJFF, c292931U4d.LJFF) && Intrinsics.LJI(this.LJI, c292931U4d.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return ((((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTPayQrSettingsProfile(accountTagAny=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", crcLength=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", crcTag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", requireFinalCrcTag=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", requiredRootTags=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rootMatch=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
