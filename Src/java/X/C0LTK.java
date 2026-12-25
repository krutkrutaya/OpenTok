package X;

import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lTK implements C07QX {
    public final String LL = UUID.randomUUID().toString();
    public final ShortDramaOverview LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C0lTK(ShortDramaOverview shortDramaOverview, int i, String str) {
        this.LLJJIJI = shortDramaOverview;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0lTK)) {
            return false;
        }
        C0lTK c0lTK = (C0lTK) c07qx;
        return Intrinsics.LJI(c0lTK.LLJJIJI, this.LLJJIJI) && c0lTK.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0lTK)) {
            return false;
        }
        C0lTK c0lTK = (C0lTK) c07qx;
        return Intrinsics.LJI(c0lTK.LLJJIJI.collectionId, this.LLJJIJI.collectionId) && c0lTK.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lTK)) {
            return false;
        }
        C0lTK c0lTK = (C0lTK) obj;
        return Intrinsics.LJI(this.LL, c0lTK.LL) && Intrinsics.LJI(this.LLJJIJI, c0lTK.LLJJIJI) && this.LLJJIJIIJIL == c0lTK.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0lTK.LLJJIJIL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrendingItem(clientId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
