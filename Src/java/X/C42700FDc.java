package X;

import android.view.View;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42700FDc implements 06Kn {
    public final 0MEe LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Pair<Boolean, 0GT3> LLJJJ;

    public C42700FDc() {
        this(0);
    }

    public /* synthetic */ C42700FDc(int i) {
        this(null, null, null, -1, new Pair(Boolean.FALSE, (Object) null));
    }

    public C42700FDc(0MEe r1, View view, View view2, int i, Pair<Boolean, ? extends 0GT3> pair) {
        this.LL = r1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = i;
        this.LLJJJ = pair;
    }

    public static C42700FDc LIZ(C42700FDc c42700FDc, 0MEe r7, View view, View view2, int i, Pair pair, int i2) {
        Pair pair2 = pair;
        int i3 = i;
        View view3 = view2;
        View view4 = view;
        0MEe r1 = r7;
        if ((i2 & 1) != 0) {
            r1 = c42700FDc.LL;
        }
        if ((i2 & 2) != 0) {
            view4 = c42700FDc.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            view3 = c42700FDc.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i3 = c42700FDc.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            pair2 = c42700FDc.LLJJJ;
        }
        c42700FDc.getClass();
        return new C42700FDc(r1, view4, view3, i3, pair2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C42700FDc)) {
            return false;
        }
        C42700FDc c42700FDc = (C42700FDc) obj;
        return Intrinsics.LJI(this.LL, c42700FDc.LL) && Intrinsics.LJI(this.LLJJIJI, c42700FDc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c42700FDc.LLJJIJIIJIL) && this.LLJJIJIL == c42700FDc.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c42700FDc.LLJJJ);
    }

    public final int hashCode() {
        0MEe r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        View view = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (view == null ? 0 : view.hashCode())) * 31;
        View view2 = this.LLJJIJIIJIL;
        return ((((iHashCode2 + (view2 != null ? view2.hashCode() : 0)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchCartState(dataState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", canvasView=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", lynxContainerView=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cartItemCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enableEntranceShow=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
