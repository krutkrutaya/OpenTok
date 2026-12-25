package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3018018ra extends AbstractC3018818ri {
    public final C3017818rY LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public NLETextRichContent LIZLLL;
    public String LJ;

    public C3018018ra(C3017818rY c3017818rY, String str, float f, NLETextRichContent nLETextRichContent, String str2) {
        this.LIZ = c3017818rY;
        this.LIZIZ = str;
        this.LIZJ = f;
        this.LIZLLL = nLETextRichContent;
        this.LJ = str2;
    }

    public static C3018018ra LIZIZ(C3018018ra c3018018ra, C3017818rY c3017818rY, String str, float f, int i) {
        float f2 = f;
        String str2 = str;
        C3017818rY c3017818rY2 = c3017818rY;
        if ((i & 1) != 0) {
            c3017818rY2 = c3018018ra.LIZ;
        }
        if ((i & 2) != 0) {
            str2 = c3018018ra.LIZIZ;
        }
        if ((i & 4) != 0) {
            f2 = c3018018ra.LIZJ;
        }
        return new C3018018ra(c3017818rY2, str2, f2, (i & 8) != 0 ? c3018018ra.LIZLLL : null, (i & 16) != 0 ? c3018018ra.LJ : null);
    }

    @Override // X.AbstractC3018818ri
    public final C3017818rY LIZ() {
        return this.LIZ;
    }

    public final NLETextRichContent LIZJ() {
        NLETextRichContent nLETextRichContent = this.LIZLLL;
        if (nLETextRichContent != null && Intrinsics.LJI(this.LJ, this.LIZIZ)) {
            return nLETextRichContent;
        }
        0M3z r1 = NLETextRichContent.Companion;
        String str = this.LIZIZ;
        r1.getClass();
        NLETextRichContent nLETextRichContentLIZ = 0M3z.LIZ(str);
        this.LIZLLL = nLETextRichContentLIZ;
        this.LJ = this.LIZIZ;
        return nLETextRichContentLIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3018018ra)) {
            return false;
        }
        C3018018ra c3018018ra = (C3018018ra) obj;
        return Intrinsics.LJI(this.LIZ, c3018018ra.LIZ) && Intrinsics.LJI(this.LIZIZ, c3018018ra.LIZIZ) && Float.compare(this.LIZJ, c3018018ra.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c3018018ra.LIZLLL) && Intrinsics.LJI(this.LJ, c3018018ra.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31;
        NLETextRichContent nLETextRichContent = this.LIZLLL;
        int iHashCode2 = (iHashCode + (nLETextRichContent == null ? 0 : nLETextRichContent.hashCode())) * 31;
        String str = this.LJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextMask(baseData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", richContent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cachedRichContent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cachedId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
