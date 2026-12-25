package X;

import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l9E implements C07QX {
    public final ShortDramaOverview LL;
    public final int LLJJIJI;

    public C0l9E(ShortDramaOverview shortDramaOverview, int i) {
        this.LL = shortDramaOverview;
        this.LLJJIJI = i;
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
        if (!(obj instanceof C0l9E)) {
            return false;
        }
        C0l9E c0l9E = (C0l9E) obj;
        return Intrinsics.LJI(this.LL, c0l9E.LL) && this.LLJJIJI == c0l9E.LLJJIJI;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaGuestCollectionItem(model=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
