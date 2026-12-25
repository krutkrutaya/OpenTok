package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wEH extends 0LPA {
    public final UrlModel LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public final C0wEJ LJIJJ;
    public final String LJIJJLI;

    public C0wEH(UrlModel urlModel, int i, int i2, C0wEJ c0wEJ, String str) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        0LyJ r13 = new 0LyJ(2131833785, (List) null);
        C0wEJ c0wEJ2 = C0wEJ.BLUR;
        super("QuotedPicture", urlModel, 2130972104, (Integer) null, 05xM.LJI, new AwS546S0100000_25_I1(c0wEJ, 253), false, str, r13, c0wEJ == c0wEJ2 ? 0LTW.EYE_SLASH : 0LTW.NONE, (0LTX) null, c0wEJ == c0wEJ2 ? C0wEF.LIZ() : null, i2, i, iLIZJ, c0wEJ != C0wEJ.NONE ? 2130972103 : null, 33864);
        this.LJIIZILJ = urlModel;
        this.LJIJ = i;
        this.LJIJI = i2;
        this.LJIJJ = c0wEJ;
        this.LJIJJLI = str;
    }

    public final String LJFF() {
        return this.LJIJJLI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wEH)) {
            return false;
        }
        C0wEH c0wEH = (C0wEH) obj;
        return Intrinsics.LJI(this.LJIIZILJ.getUrlList(), c0wEH.LJIIZILJ.getUrlList()) && this.LJIJJ == c0wEH.LJIJJ;
    }

    public final int hashCode() {
        return (this.LJIIZILJ.getUrlList().hashCode() * 31) + this.LJIJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedPicture(photoUrlModel=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", photoWidth=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", photoHeight=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", maskStyle=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", mediaLightenKey=");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
