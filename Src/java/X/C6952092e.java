package X;

import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.editpost.ClientTextWrapper;
import com.ss.android.ugc.aweme.editpost.DescTitleTranslatedText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.092e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6952092e extends AbstractC6951092d<C093Y> {
    public static final C6952092e LJ = new C6952092e();
    public static final C02zH LJFF = C02zF.LIZJ(new C093L());

    @Override // X.AbstractC6950092c
    public final boolean LIZ(Aweme aweme, String str, 0BXm r26, 0Fy8 r27, 0JFZ r28) {
        C093Y c093y;
        Aweme aweme2 = aweme;
        DescTitleTranslatedText descTitleTranslatedText = aweme2.getDescTitleTranslatedText();
        if (descTitleTranslatedText == null) {
            return false;
        }
        if (!C618208oU.LIZ(aweme2, descTitleTranslatedText.translatedDescLang, str)) {
            return false;
        }
        boolean z = descTitleTranslatedText.translatedDescContent.length() > 0;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            ClientTextWrapper clientTextWrapper = new ClientTextWrapper(0, (ClientText) null);
            String strLIZIZ = C088E.LIZIZ(aweme2);
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str3 = descTitleTranslatedText.translatedDescContent;
            if (str3 != null) {
                str2 = str3;
            }
            c093y = new C093Y(clientTextWrapper, strLIZIZ, str2, str, r28 != null, descTitleTranslatedText.translatedDescVariant, ((Boolean) 0JVd.LIZ.getValue()).booleanValue() ? "feed_cache" : null);
        } else {
            ClientText clientText = descTitleTranslatedText.translatedDescClientText;
            if (clientText == null) {
                return false;
            }
            ClientTextWrapper clientTextWrapper2 = new ClientTextWrapper(2, clientText);
            String strLIZIZ2 = C088E.LIZIZ(aweme2);
            if (strLIZIZ2 != null) {
                str2 = strLIZIZ2;
            }
            c093y = new C093Y(clientTextWrapper2, str2, _UrlKt.FRAGMENT_ENCODE_SET, C047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), r28 != null, descTitleTranslatedText.translatedDescVariant, ((Boolean) 0JVd.LIZ.getValue()).booleanValue() ? "feed_cache" : null);
        }
        C6952092e c6952092e = LJ;
        c6952092e.getClass();
        ((AnonymousClass0937) LJFF.getValue()).LJI(c093y, aweme2, str);
        boolean z2 = c093y.LJ;
        String str4 = c093y.LJI;
        AbstractC6950092c.LJIILIIL(c6952092e, r27, r26, 0, z2, null, str4 != null ? str4 : "feed_cache", null, null, c093y.LJFF, 416);
        if (0MG0.LIZ() && Intrinsics.LJI(descTitleTranslatedText.canUpgradeRealtime, Boolean.TRUE)) {
            0JR9.LIZIZ(aweme2.getAid(), str, 2).LJLJJL(1L).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1UeL(aweme2, r28, str), new 1UeM(aweme2));
        }
        return true;
    }

    @Override // X.AbstractC6950092c
    public final AnonymousClass0937 LIZJ() {
        return (AnonymousClass0937) LJFF.getValue();
    }

    @Override // X.AbstractC6950092c
    public final 0Fy8 LIZLLL(Aweme aweme) {
        return 0Fy8.DESCRIPTION;
    }

    @Override // X.AbstractC6950092c
    public final String LJ(Aweme aweme) {
        String descLanguage = aweme.getDescLanguage();
        return descLanguage == null ? _UrlKt.FRAGMENT_ENCODE_SET : descLanguage;
    }

    @Override // X.AbstractC6950092c
    public final String LJFF() {
        return "DescTranslationRepo";
    }

    @Override // X.AbstractC6950092c
    public final C03D3 LJIILJJIL(Aweme aweme, 0BXm r4, String str, 0JFZ r6, String str2) {
        Aweme aweme2 = aweme;
        return 0JR9.LIZIZ(aweme2.getAid(), str, 2).LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new 0JUo(aweme2, r6, r4, str)).LJLILLLLZI(C237703wg.LIZ());
    }
}
