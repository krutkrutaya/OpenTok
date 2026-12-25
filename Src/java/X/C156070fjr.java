package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156070fjr {
    public final float LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final List<BaseImage> LIZLLL;
    public final List<ImageAction> LJ;
    public final String LJFF;

    public C156070fjr(float f, int i, long j, List<BaseImage> list, List<ImageAction> list2, String str) {
        this.LIZ = f;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156070fjr)) {
            return false;
        }
        C156070fjr c156070fjr = (C156070fjr) obj;
        return Float.compare(this.LIZ, c156070fjr.LIZ) == 0 && this.LIZIZ == c156070fjr.LIZIZ && this.LIZJ == c156070fjr.LIZJ && Intrinsics.LJI(this.LIZLLL, c156070fjr.LIZLLL) && Intrinsics.LJI(this.LJ, c156070fjr.LJ) && Intrinsics.LJI(this.LJFF, c156070fjr.LJFF);
    }

    public final int hashCode() {
        return (((((((((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAigcPicSnapshot(ratio=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", images=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mediaCardType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
