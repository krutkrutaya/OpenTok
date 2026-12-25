package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.119P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C119P implements 07QX {
    public final int LL;
    public final PoiDetailTag LLJJIJI;
    public final C119Q LLJJIJIIJIL;

    public C119P(int i, PoiDetailTag poiDetailTag, C119Q c119q) {
        this.LL = i;
        this.LLJJIJI = poiDetailTag;
        this.LLJJIJIIJIL = c119q;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119P)) {
            return false;
        }
        C119P c119p = (C119P) obj;
        return this.LL == c119p.LL && Intrinsics.LJI(this.LLJJIJI, c119p.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c119p.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHeaderPlainTitleTagItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
