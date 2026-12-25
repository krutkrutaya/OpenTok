package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2258917tB {
    public final C2251917s3 LIZ;
    public final InterfaceC2252917sD LIZIZ;
    public final 0OVk LIZJ;
    public final C2254117sP LIZLLL;

    public C2258917tB(C2251917s3 c2251917s3, InterfaceC2252917sD interfaceC2252917sD, 0OVk r3, C2254117sP c2254117sP) {
        this.LIZ = c2251917s3;
        this.LIZIZ = interfaceC2252917sD;
        this.LIZJ = r3;
        this.LIZLLL = c2254117sP;
    }

    public static C2258917tB LIZ(C2258917tB c2258917tB, C2265317uD c2265317uD, C2254117sP c2254117sP, int i) {
        C2251917s3 c2251917s3 = (i & 1) != 0 ? c2258917tB.LIZ : null;
        InterfaceC2252917sD interfaceC2252917sD = (i & 2) != 0 ? c2258917tB.LIZIZ : null;
        0OVk r4 = c2265317uD;
        if ((i & 4) != 0) {
            r4 = c2258917tB.LIZJ;
        }
        if ((i & 8) != 0) {
            c2254117sP = c2258917tB.LIZLLL;
        }
        return new C2258917tB(c2251917s3, interfaceC2252917sD, r4, c2254117sP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2258917tB)) {
            return false;
        }
        C2258917tB c2258917tB = (C2258917tB) obj;
        return Intrinsics.LJI(this.LIZ, c2258917tB.LIZ) && Intrinsics.LJI(this.LIZIZ, c2258917tB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2258917tB.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2258917tB.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubPageState(rankTypeKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomBar=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", runtime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
