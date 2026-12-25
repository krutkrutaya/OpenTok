package X;

import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TT6 implements 06Kn {
    public final C0TTB LL;
    public final ViewerPicksInfo LLJJIJI;
    public final Long LLJJIJIIJIL;
    public final C1EXJ LLJJIJIL;

    public C0TT6() {
        this(null, null, null, null);
    }

    public C0TT6(C0TTB c0ttb, ViewerPicksInfo viewerPicksInfo, Long l, C1EXJ c1exj) {
        this.LL = c0ttb;
        this.LLJJIJI = viewerPicksInfo;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = c1exj;
    }

    public static C0TT6 LIZ(C0TT6 c0tt6, C0TTB c0ttb, ViewerPicksInfo viewerPicksInfo, Long l, int i) {
        if ((i & 1) != 0) {
            c0ttb = c0tt6.LL;
        }
        if ((i & 2) != 0) {
            viewerPicksInfo = c0tt6.LLJJIJI;
        }
        if ((i & 4) != 0) {
            l = c0tt6.LLJJIJIIJIL;
        }
        C1EXJ c1exj = (i & 8) != 0 ? c0tt6.LLJJIJIL : null;
        c0tt6.getClass();
        return new C0TT6(c0ttb, viewerPicksInfo, l, c1exj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TT6)) {
            return false;
        }
        C0TT6 c0tt6 = (C0TT6) obj;
        return this.LL == c0tt6.LL && Intrinsics.LJI(this.LLJJIJI, c0tt6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0tt6.LLJJIJIIJIL) && this.LLJJIJIL == c0tt6.LLJJIJIL;
    }

    public final int hashCode() {
        C0TTB c0ttb = this.LL;
        int iHashCode = (c0ttb == null ? 0 : c0ttb.hashCode()) * 31;
        ViewerPicksInfo viewerPicksInfo = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (viewerPicksInfo == null ? 0 : viewerPicksInfo.hashCode())) * 31;
        Long l = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        C1EXJ c1exj = this.LLJJIJIL;
        return iHashCode3 + (c1exj != null ? c1exj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ViewerWishesState(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", countdownSec=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", boardType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
