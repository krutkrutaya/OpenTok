package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197281M4f implements InterfaceC115906Kn {
    public 07Pa<? extends List<? extends 07QX>> LL;
    public 07Pa<? extends 0mkD> LLJJIJI;
    public 07Pa<Integer> LLJJIJIIJIL;
    public final 084X<1Srl> LLJJIJIL;
    public final long LLJJJ;

    public C197281M4f() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C197281M4f(int i) {
        07SG r1 = 07SG.LIZ;
        this(r1, r1, r1, null, 0L);
    }

    public C197281M4f(07Pa<? extends List<? extends 07QX>> r1, 07Pa<? extends 0mkD> r2, 07Pa<Integer> r3, 084X<1Srl> r4, long j) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
    }

    public static C197281M4f LIZ(C197281M4f c197281M4f, 0Dp6 r8, 0Dp6 r9, 0Dp6 r10, 084X r11, long j, int i) {
        long j2 = j;
        084X r4 = r11;
        0Dp6 r3 = r10;
        0Dp6 r2 = r9;
        0Dp6 r1 = r8;
        if ((i & 1) != 0) {
            r1 = c197281M4f.LL;
        }
        if ((i & 2) != 0) {
            r2 = c197281M4f.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c197281M4f.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c197281M4f.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            j2 = c197281M4f.LLJJJ;
        }
        c197281M4f.getClass();
        return new C197281M4f(r1, r2, r3, r4, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C197281M4f)) {
            return false;
        }
        C197281M4f c197281M4f = (C197281M4f) obj;
        return Intrinsics.LJI(this.LL, c197281M4f.LL) && Intrinsics.LJI(this.LLJJIJI, c197281M4f.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c197281M4f.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c197281M4f.LLJJIJIL) && this.LLJJJ == c197281M4f.LLJJJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<1Srl> r0 = this.LLJJIJIL;
        return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.S2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinCommentListState(commentListState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", commentFooterState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scrollEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", bbItemId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
