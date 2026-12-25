package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C99050CbV {
    public Aweme LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;

    public C99050CbV(String str, String str2, String str3, Aweme aweme) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final void LIZ(063X r5, String str) {
        String str2 = this.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        063z r2 = 063x.LIZ;
        r5.LJI("group_id", str2, r2);
        String str3 = this.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        r5.LJI("author_id", str3, r2);
        if (str == null && (str = this.LIZLLL) == null) {
            str = "";
        }
        r5.LJI("enter_from", str, r2);
    }

    public final void LIZIZ(063X r3) {
        Aweme aweme = this.LIZ;
        r3.LIZJ((aweme == null || 08FF.LJIIIZ(aweme) == null) ? 0 : 1, "has_subtitle");
    }

    public final void LIZJ(063X r4) {
        boolean zLJFF = LJFF(r4);
        r4.LIZJ(zLJFF ? 1 : 0, "have_transl");
        047Z r1 = 08FF.LIZ;
        if (r1.LJIILJJIL(zLJFF, true)) {
            r4.LJFF("subtitle_not_translatable_reason", r1.LJJJJI(this.LIZ));
        }
    }

    public final void LIZLLL(063X r4) {
        CaptionItemModel captionItemModelLJIIIZ;
        Aweme aweme = this.LIZ;
        r4.LJI("subtitle_source_lang", (aweme == null || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme)) == null) ? null : captionItemModelLJIIIZ.languageName, 063x.LIZ);
    }

    public final void LJ(063X r5) {
        int iLJIILLIIL = 08FF.LJIILLIIL(this.LIZ);
        r5.LIZJ(iLJIILLIIL, "use_transl");
        047Z r2 = 08FF.LIZ;
        if (r2.LJJJI(LJFF(r5), iLJIILLIIL == 1)) {
            r5.LJFF("subtitle_not_translated_reason", r2.LJLJJI(this.LIZ));
        }
    }

    public final boolean LJFF(063X r4) {
        String strLJIIIZ = r4.LJIIIZ("have_transl");
        if (03Tx.LIZ(strLJIIIZ)) {
            return Intrinsics.LJI(strLJIIIZ, "1");
        }
        return 091G.LIZ().LJJJZ(this.LIZ, false);
    }
}
