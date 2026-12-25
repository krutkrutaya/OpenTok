package X;

import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.163P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163P implements 06Kn {
    public final C163S LL;
    public final AbstractC1754215ty LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final AbstractC18012163s LLJJIJIL;
    public final List<NoticesResult.Notice> LLJJJ;

    public C163P() {
        this(0);
    }

    public C163P(int i) {
        this(C163R.LIZ, C1754015tw.LIZ, false, C18013163t.LIZ, 03FD.INSTANCE);
    }

    public C163P(C163S c163s, AbstractC1754215ty abstractC1754215ty, boolean z, AbstractC18012163s abstractC18012163s, List<NoticesResult.Notice> list) {
        this.LL = c163s;
        this.LLJJIJI = abstractC1754215ty;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = abstractC18012163s;
        this.LLJJJ = list;
    }

    public static C163P LIZ(C163P c163p, C163S c163s, C1754115tx c1754115tx, boolean z, AbstractC18012163s abstractC18012163s, List list, int i) {
        List list2 = list;
        AbstractC18012163s abstractC18012163s2 = abstractC18012163s;
        boolean z2 = z;
        AbstractC1754215ty abstractC1754215ty = c1754115tx;
        C163S c163s2 = c163s;
        if ((i & 1) != 0) {
            c163s2 = c163p.LL;
        }
        if ((i & 2) != 0) {
            abstractC1754215ty = c163p.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c163p.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            abstractC18012163s2 = c163p.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            list2 = c163p.LLJJJ;
        }
        c163p.getClass();
        return new C163P(c163s2, abstractC1754215ty, z2, abstractC18012163s2, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163P)) {
            return false;
        }
        C163P c163p = (C163P) obj;
        return Intrinsics.LJI(this.LL, c163p.LL) && Intrinsics.LJI(this.LLJJIJI, c163p.LLJJIJI) && this.LLJJIJIIJIL == c163p.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c163p.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c163p.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargePanelHeaderState(titleBar=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", topBanner=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isTitleBarSuppressedByTopBanner=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", notice=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", supplementaryNotices=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
