package X;

import Y.AkS182S0300000_41_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.translation.model.StickerTranslationResult;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1UeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303811UeB extends 092d<0YGZ> {
    public static final C303811UeB LJ = new C303811UeB();
    public static final 02zH LJFF = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(489));

    public final 0937 LIZJ() {
        return (0937) LJFF.getValue();
    }

    public final 0Fy8 LIZLLL(Object obj) {
        return 0Fy8.TEXT_STICKER;
    }

    public final String LJ(Object obj) {
        String textStickerMajorityLang = ((Aweme) obj).getTextStickerMajorityLang();
        return textStickerMajorityLang == null ? "" : textStickerMajorityLang;
    }

    public final String LJFF() {
        return "StickerTranslationRepo";
    }

    public final 03D3 LJIILJJIL(Object obj, 0BXm r5, String str, C0JFZ c0jfz, String str2) {
        03D3<StickerTranslationResult> r1;
        Aweme aweme = (Aweme) obj;
        String aid = aweme.getAid();
        String strLJJLIIIJLLLLLLLZ = 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
        try {
            C0JRE c0jreLIZ = C0JR9.LIZ();
            if (c0jreLIZ == null || (r1 = c0jreLIZ.LJI(aid, strLJJLIIIJLLLLLLLZ)) == null) {
                r1 = 1SPE.LL;
            }
        } catch (ExecutionException e) {
            03jB.getCompatibleException(e);
            r1 = 1SPE.LL;
        }
        return r1.LJJLIIIJ(C163204oH.LIZIZ()).LJJJLZIJ(new AkS182S0300000_41_I1(aweme, c0jfz, r5, 2)).LJLILLLLZI(03wg.LIZ());
    }
}
