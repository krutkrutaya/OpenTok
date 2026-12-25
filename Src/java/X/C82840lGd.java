package X;

import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82840lGd implements C07QX {
    public final ShortDramaOverview LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    public C82840lGd(ShortDramaOverview shortDramaOverview, String str, int i) {
        this.LL = shortDramaOverview;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C82840lGd)) {
            return false;
        }
        C82840lGd c82840lGd = (C82840lGd) c07qx;
        return Intrinsics.LJI(this.LL, c82840lGd.LL) && Intrinsics.LJI(this.LLJJIJI, c82840lGd.LLJJIJI) && this.LLJJIJIIJIL == c82840lGd.LLJJIJIIJIL;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C82840lGd)) {
            return false;
        }
        C82840lGd c82840lGd = (C82840lGd) c07qx;
        return Intrinsics.LJI(this.LL, c82840lGd.LL) && Intrinsics.LJI(this.LLJJIJI, c82840lGd.LLJJIJI) && this.LLJJIJIIJIL == c82840lGd.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82840lGd)) {
            return false;
        }
        C82840lGd c82840lGd = (C82840lGd) obj;
        return Intrinsics.LJI(this.LL, c82840lGd.LL) && Intrinsics.LJI(this.LLJJIJI, c82840lGd.LLJJIJI) && this.LLJJIJIIJIL == c82840lGd.LLJJIJIIJIL;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniDramaCenterOverViewItem(overView=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
