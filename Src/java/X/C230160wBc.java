package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.AwS3S1010000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230160wBc extends 0LPA {
    public final UrlModel LJIIZILJ;
    public final String LJIJ;
    public final int LJIJI;
    public final int LJIJJ;
    public final boolean LJIJJLI;
    public final boolean LJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C230160wBc(UrlModel urlModel, String str, int i, int i2, boolean z, boolean z2) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        super("QuotedSticker", urlModel, 2130972104, (Integer) null, 05xM.LIZJ, new AwS3S1010000_25_I1(str, z2, 4), false, (String) null, new 0LyJ(2131833790, (List) null), (0LTW) null, (0LTX) null, (0LyG) null, i2, i, iLIZJ, (Integer) null, 100040);
        this.LJIIZILJ = urlModel;
        this.LJIJ = str;
        this.LJIJI = i;
        this.LJIJJ = i2;
        this.LJIJJLI = z;
        this.LJIL = z2;
    }

    public final boolean LIZIZ() {
        return this.LJIJJLI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C230160wBc) {
            return Intrinsics.LJI(this.LJIIZILJ.getUrlList(), ((C230160wBc) obj).LJIIZILJ.getUrlList());
        }
        return false;
    }

    public final int hashCode() {
        return this.LJIIZILJ.getUrlList().hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedSticker(stickerUrlModel=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", stickerWidth=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", stickerHeight=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", isFlip=");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append(", forceNoAnim=");
        sbLIZ.append(this.LJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
