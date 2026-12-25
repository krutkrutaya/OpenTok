package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2259017tC implements InterfaceC2264117u1 {
    public final long LIZ;
    public final int LIZIZ;
    public final C2253317sH LIZJ;
    public final Integer LIZLLL;

    public C2259017tC(long j, int i, C2253317sH c2253317sH, Integer num) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = c2253317sH;
        this.LIZLLL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2259017tC)) {
            return false;
        }
        C2259017tC c2259017tC = (C2259017tC) obj;
        return this.LIZ == c2259017tC.LIZ && this.LIZIZ == c2259017tC.LIZIZ && Intrinsics.LJI(this.LIZJ, c2259017tC.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2259017tC.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        return iS2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExecuteCommand(targetUserId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", optimisticAction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", successToastRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
