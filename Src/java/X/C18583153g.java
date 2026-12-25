package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.153g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18583153g implements C07QX {
    public final 05AQ LL;
    public final 05Dm LLJJIJI;
    public final View.OnClickListener LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C18583153g(05AQ r1, 05Dm r2, View.OnClickListener onClickListener, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = onClickListener;
        this.LLJJIJIL = z;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18583153g)) {
            return false;
        }
        C18583153g c18583153g = (C18583153g) obj;
        return Intrinsics.LJI(this.LL, c18583153g.LL) && Intrinsics.LJI(this.LLJJIJI, c18583153g.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c18583153g.LLJJIJIIJIL) && this.LLJJIJIL == c18583153g.LLJJIJIL;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        05Dm r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        View.OnClickListener onClickListener = this.LLJJIJIIJIL;
        return ((iHashCode2 + (onClickListener != null ? onClickListener.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchEllipsisTextItem(textTitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", textIcon=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", listener=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isFirst=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
