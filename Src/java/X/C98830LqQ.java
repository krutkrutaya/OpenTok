package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98830LqQ {
    public final String LIZ = "im_enter_chat";
    public final List<String> LIZIZ;
    public final List<String> LIZJ;
    public final EnumC98820LqP LIZLLL;
    public final long LJ;
    public final boolean LJFF;

    public C98830LqQ(List list, List list2, EnumC98820LqP enumC98820LqP, long j, boolean z) {
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = enumC98820LqP;
        this.LJ = j;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98830LqQ)) {
            return false;
        }
        C98830LqQ c98830LqQ = (C98830LqQ) obj;
        return Intrinsics.LJI(this.LIZ, c98830LqQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c98830LqQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c98830LqQ.LIZJ) && this.LIZLLL == c98830LqQ.LIZLLL && this.LJ == c98830LqQ.LJ && this.LJFF == c98830LqQ.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RunnableBlockSpec(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", threads=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", runnables=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", taskTimeoutMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", staggeredRelease=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
