package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCP extends C0wC9 {
    public final UrlModel LJIILIIL;
    public final boolean LJIILJJIL;
    public final int LJIILL;
    public final int LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0wCP(UrlModel urlModel, boolean z, int i, int i2, boolean z2, boolean z3) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        super(urlModel, 2130972104, 05xM.LIZ, new C0wCR(i, i2, z, z2), new 0LyJ(2131833790, (List) null), 0LTW.NONE, i, i2, iLIZJ, z3);
        this.LJIILIIL = urlModel;
        this.LJIILJJIL = z;
        this.LJIILL = i;
        this.LJIILLIIL = i2;
        this.LJIIZILJ = z2;
        this.LJIJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return !(obj instanceof C0wCP) ? super.equals(obj) : Intrinsics.LJI(this.LJIILIIL.getUrlList(), ((C0wCP) obj).LJIILIIL.getUrlList());
    }

    public final int hashCode() {
        return this.LJIILIIL.getUrlList().hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedGif(gifUrlModel=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", isAnimated=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", gifHeight=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", gifWidth=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(", isUseLastFrame=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", isReverse=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
