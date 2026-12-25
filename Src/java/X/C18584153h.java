package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.153h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18584153h implements C07QX {
    public final 05AQ LL;
    public final 05Dm LLJJIJI;
    public final View.OnClickListener LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 0b2o LLJJJ;

    public /* synthetic */ C18584153h(05AQ r7, 05Dm r8, View.OnClickListener onClickListener, boolean z) {
        this(r7, r8, onClickListener, z, null);
    }

    public C18584153h(05AQ r1, 05Dm r2, View.OnClickListener onClickListener, boolean z, 0b2o r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = onClickListener;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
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
        if (!(obj instanceof C18584153h)) {
            return false;
        }
        C18584153h c18584153h = (C18584153h) obj;
        return Intrinsics.LJI(this.LL, c18584153h.LL) && Intrinsics.LJI(this.LLJJIJI, c18584153h.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c18584153h.LLJJIJIIJIL) && this.LLJJIJIL == c18584153h.LLJJIJIL && this.LLJJJ == c18584153h.LLJJJ;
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
        int iHashCode3 = (((iHashCode2 + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        0b2o r02 = this.LLJJJ;
        return iHashCode3 + (r02 != null ? r02.hashCode() : 0);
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
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
