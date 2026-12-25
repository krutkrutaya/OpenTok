package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import com.ss.android.ugc.aweme.profile.model.User;
import org.json.JSONObject;

/* renamed from: X.1Qxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266221Qxq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Aweme aweme, n nVar) {
        JSONObject frontendData;
        C302971Ucp c302971UcpLIZJ;
        String nickname = null;
        if (aweme != null) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null) {
                IAdTranslationData translationData = awemeRawAd.getTranslationData();
                nVar.LJJII("frontendData", ((translationData == null || (c302971UcpLIZJ = C302861Uce.LIZJ(translationData)) == null || (frontendData = c302971UcpLIZJ.LIZ) == null) && (frontendData = awemeRawAd.getFrontendData()) == null) ? null : 00fM.I3(frontendData));
                NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
                nVar.LJJII("lynxSchema", nativeSiteConfig != null ? nativeSiteConfig.lynxScheme : null);
            }
            User author = aweme.getAuthor();
            if (author != null) {
                nickname = author.getNickname();
            }
        }
        nVar.LJJII("accountName", nickname);
    }
}
