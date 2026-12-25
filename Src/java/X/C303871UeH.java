package X;

import Y.AkS182S0300000_41_I1;
import com.ss.android.ugc.aweme.editpost.DescTitleTranslatedText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.translation.model.PhotoTitleTranslationResult;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1UeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303871UeH extends 092d<0FFI> {
    public static final C303871UeH LJ;
    public static final String LJFF;
    public static final 02zH LJI;

    static {
        C303871UeH c303871UeH = new C303871UeH();
        LJ = c303871UeH;
        LJFF = c303871UeH.getClass().getSimpleName();
        LJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(488));
    }

    public final boolean LIZ(Object obj, String str, 0BXm r16, 0Fy8 r17, C0JFZ c0jfz) {
        String title;
        Aweme aweme = (Aweme) obj;
        DescTitleTranslatedText descTitleTranslatedText = aweme.getDescTitleTranslatedText();
        if (descTitleTranslatedText == null || !03Tx.LIZ(descTitleTranslatedText.translatedTitle) || !08oU.LIZ(aweme, descTitleTranslatedText.translatedTitleLang, str)) {
            return false;
        }
        C303871UeH c303871UeH = LJ;
        c303871UeH.getClass();
        0FE1 r3 = (0FE1) LJI.getValue();
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo == null || (title = photoModeImageInfo.getTitle()) == null) {
            title = "";
        }
        String str2 = descTitleTranslatedText.translatedTitle;
        0FFI r0 = r3.LJIIIIZZ(aweme, title, str2 != null ? str2 : "", str, descTitleTranslatedText.translatedTitleVariant, c0jfz != null);
        092c.LJIILIIL(c303871UeH, r17, r16, r0.LIZIZ(), r0.LIZLLL, (C0JFZ) null, "feed_cache", (Integer) null, (Integer) null, r0.LJ, 416);
        return true;
    }

    public final 0937 LIZJ() {
        return (0937) LJI.getValue();
    }

    public final 0Fy8 LIZLLL(Object obj) {
        return 0Fy8.PHOTO_TITLE;
    }

    public final String LJ(Object obj) {
        String photoTitleLanguageCode = ((Aweme) obj).getPhotoTitleLanguageCode();
        return photoTitleLanguageCode == null ? "" : photoTitleLanguageCode;
    }

    public final String LJFF() {
        return LJFF;
    }

    public final 03D3 LJIILJJIL(Object obj, 0BXm r5, String str, C0JFZ c0jfz, String str2) {
        03D3<PhotoTitleTranslationResult> r1;
        Aweme aweme = (Aweme) obj;
        String aid = aweme.getAid();
        String strLJJLIIIJLLLLLLLZ = 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
        try {
            C0JRE c0jreLIZ = C0JR9.LIZ();
            if (c0jreLIZ == null || (r1 = c0jreLIZ.LJIIIIZZ(aid, strLJJLIIIJLLLLLLLZ)) == null) {
                r1 = 1SPE.LL;
            }
        } catch (ExecutionException e) {
            03jB.getCompatibleException(e);
            r1 = 1SPE.LL;
        }
        return r1.LJJLIIIJ(C163204oH.LIZIZ()).LJJJLZIJ(new AkS182S0300000_41_I1(aweme, c0jfz, r5, 1)).LJLILLLLZI(03wg.LIZ());
    }
}
