package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.171t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20509171t implements 06Kn {
    public final C20501171l LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final C20506171q LLJJJ;
    public final C20510171u LLJJJIL;
    public final 07Pa<0sX0> LLJJJJ;
    public final 07Pa<0sX0> LLJJJJJIL;

    public C20509171t() {
        this(0);
    }

    public /* synthetic */ C20509171t(int i) {
        C20501171l c20501171l = new C20501171l(EnumC20508171s.NONE, false);
        int i2 = !MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable() ? 1 : 0;
        C20506171q c20506171q = new C20506171q(false);
        C20510171u c20510171u = new C20510171u();
        07SG r8 = 07SG.LIZ;
        this(c20501171l, i2, -1, 0, c20506171q, c20510171u, r8, r8);
    }

    public C20509171t(C20501171l c20501171l, int i, int i2, int i3, C20506171q c20506171q, C20510171u c20510171u, 07Pa<0sX0> r7, 07Pa<0sX0> r8) {
        this.LL = c20501171l;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = c20506171q;
        this.LLJJJIL = c20510171u;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    public static C20509171t LIZ(C20509171t c20509171t, C20501171l c20501171l, int i, int i2, int i3, C20506171q c20506171q, C20510171u c20510171u, 07Pa r17, 07Pa r18, int i4) {
        07Pa r9 = r18;
        07Pa r8 = r17;
        C20510171u c20510171u2 = c20510171u;
        C20506171q c20506171q2 = c20506171q;
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        C20501171l c20501171l2 = c20501171l;
        if ((i4 & 1) != 0) {
            c20501171l2 = c20509171t.LL;
        }
        if ((i4 & 2) != 0) {
            i7 = c20509171t.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            i6 = c20509171t.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            i5 = c20509171t.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            c20506171q2 = c20509171t.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            c20510171u2 = c20509171t.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            r8 = c20509171t.LLJJJJ;
        }
        if ((i4 & 128) != 0) {
            r9 = c20509171t.LLJJJJJIL;
        }
        c20509171t.getClass();
        return new C20509171t(c20501171l2, i7, i6, i5, c20506171q2, c20510171u2, r8, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20509171t)) {
            return false;
        }
        C20509171t c20509171t = (C20509171t) obj;
        return Intrinsics.LJI(this.LL, c20509171t.LL) && this.LLJJIJI == c20509171t.LLJJIJI && this.LLJJIJIIJIL == c20509171t.LLJJIJIIJIL && this.LLJJIJIL == c20509171t.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c20509171t.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c20509171t.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c20509171t.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c20509171t.LLJJJJJIL);
    }

    public final int hashCode() {
        return (((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DistributeStatus(dialogType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", liveStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", flowDistributeScope=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", closePage=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", clickOuterView=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", requestStatus=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", stateChangeStatus=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
