package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1507713lu {
    public final View LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ = 0;

    public C1507713lu(View view, int i, int i2, int i3) {
        this.LIZ = view;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1507713lu)) {
            return false;
        }
        C1507713lu c1507713lu = (C1507713lu) obj;
        return Intrinsics.LJI(this.LIZ, c1507713lu.LIZ) && this.LIZIZ == c1507713lu.LIZIZ && this.LIZJ == c1507713lu.LIZJ && this.LIZLLL == c1507713lu.LIZLLL && this.LJ == c1507713lu.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RailLayoutState(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", railWidthPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupGapPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", edgeInsetPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bottomMarginPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
