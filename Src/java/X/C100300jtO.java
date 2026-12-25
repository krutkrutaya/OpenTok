package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BottomRichTextBanner;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100300jtO {
    public final C90200jd6 LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final C0jBA LJI;
    public final C0jB6 LJII;
    public final BottomRichTextBanner LJIIIIZZ;

    public C100300jtO(C90200jd6 c90200jd6, String str, Integer num, Integer num2, Integer num3, Integer num4, C0jBA c0jBA, C0jB6 c0jB6, BottomRichTextBanner bottomRichTextBanner, int i) {
        str = (i & 2) != 0 ? null : str;
        num = (i & 4) != 0 ? null : num;
        num2 = (i & 8) != 0 ? null : num2;
        num3 = (i & 16) != 0 ? null : num3;
        num4 = (i & 32) != 0 ? 0 : num4;
        c0jBA = (i & 64) != 0 ? null : c0jBA;
        c0jB6 = (i & 128) != 0 ? null : c0jB6;
        bottomRichTextBanner = (i & 256) != 0 ? null : bottomRichTextBanner;
        this.LIZ = c90200jd6;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = num2;
        this.LJ = num3;
        this.LJFF = num4;
        this.LJI = c0jBA;
        this.LJII = c0jB6;
        this.LJIIIIZZ = bottomRichTextBanner;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100300jtO)) {
            return false;
        }
        C100300jtO c100300jtO = (C100300jtO) obj;
        return Intrinsics.LJI(this.LIZ, c100300jtO.LIZ) && Intrinsics.LJI(this.LIZIZ, c100300jtO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100300jtO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c100300jtO.LIZLLL) && Intrinsics.LJI(this.LJ, c100300jtO.LJ) && Intrinsics.LJI(this.LJFF, c100300jtO.LJFF) && this.LJI == c100300jtO.LJI && Intrinsics.LJI(this.LJII, c100300jtO.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c100300jtO.LJIIIIZZ);
    }
}
