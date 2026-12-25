package X;

import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lTQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lTQ implements C07QX {
    public final ShortDramaOverview LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C0lTQ(ShortDramaOverview shortDramaOverview, int i, int i2) {
        this.LL = shortDramaOverview;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0lTQ)) {
            return false;
        }
        C0lTQ c0lTQ = (C0lTQ) c07qx;
        return Intrinsics.LJI(c0lTQ.LL, this.LL) && c0lTQ.LLJJIJI == this.LLJJIJI && c0lTQ.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0lTQ)) {
            return false;
        }
        C0lTQ c0lTQ = (C0lTQ) c07qx;
        return Intrinsics.LJI(c0lTQ.LL.collectionId, this.LL.collectionId) && c0lTQ.LLJJIJI == this.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lTQ)) {
            return false;
        }
        C0lTQ c0lTQ = (C0lTQ) obj;
        return Intrinsics.LJI(this.LL, c0lTQ.LL) && this.LLJJIJI == c0lTQ.LLJJIJI && this.LLJJIJIIJIL == c0lTQ.LLJJIJIIJIL;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaGridItem(model=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", refreshEpoch=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
