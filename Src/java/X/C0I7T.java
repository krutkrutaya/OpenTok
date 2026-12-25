package X;

import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i7T {
    public final long LIZ;
    public final List<C0i1G> LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final RichTextStyle LJFF;
    public final long LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;

    public C0i7T() {
        this(0);
    }

    public C0i7T(int i) {
        this(0L, 03FD.INSTANCE, 0L, 0, false, new RichTextStyle(), 0L, 0, false, "");
    }

    public C0i7T(long j, List<C0i1G> list, long j2, int i, boolean z, RichTextStyle richTextStyle, long j3, int i2, boolean z2, String str) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = j2;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = richTextStyle;
        this.LJI = j3;
        this.LJII = i2;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = str;
    }

    public final String LIZ() {
        return 03SI.LJJLIIIJLJLI(this.LIZIZ, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0i7S(), 30);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i7T)) {
            return false;
        }
        C0i7T c0i7T = (C0i7T) obj;
        return this.LIZ == c0i7T.LIZ && Intrinsics.LJI(this.LIZIZ, c0i7T.LIZIZ) && this.LIZJ == c0i7T.LIZJ && this.LIZLLL == c0i7T.LIZLLL && this.LJ == c0i7T.LJ && Intrinsics.LJI(this.LJFF, c0i7T.LJFF) && this.LJI == c0i7T.LJI && this.LJII == c0i7T.LJII && this.LJIIIIZZ == c0i7T.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c0i7T.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StyledParagraph(paragraphId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", styledSpans=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxCharLimit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxLines=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", editable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", paragraphStyle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rowIndex=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", absoluteIndex=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", notEditable=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", placeholder=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
