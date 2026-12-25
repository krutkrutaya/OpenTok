package X;

import android.content.Context;
import android.os.Bundle;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1QmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259071QmJ {
    public static final /* synthetic */ int LIZ = 0;

    public static n LIZ(Context context, JSONObject jSONObject, Aweme aweme) {
        String strI3;
        AwemeRawAd awemeRawAd;
        String str;
        List urlList;
        n nVar = new n();
        String str2 = "";
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            Long adId = awemeRawAd.getAdId();
            nVar.LJJII("adId", adId != null ? adId.toString() : null);
            nVar.LJJII("creativeId", awemeRawAd.getCreativeIdStr());
            nVar.LJJII("logExtra", awemeRawAd.getLogExtra());
            Long groupId = awemeRawAd.getGroupId();
            nVar.LJJII("groupId", groupId != null ? groupId.toString() : null);
            UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
            if (clickTrackUrlList != null && (urlList = clickTrackUrlList.getUrlList()) != null && !urlList.isEmpty()) {
                h hVar = new h();
                Iterator it2 = urlList.iterator();
                while (it2.hasNext()) {
                    hVar.LJJIFFI((String) it2.next());
                }
                nVar.LJJ("clickTrackUrlList", hVar);
            }
            String nativeSiteAdInfo = awemeRawAd.getNativeSiteAdInfo();
            if (nativeSiteAdInfo == null) {
                nativeSiteAdInfo = "";
            }
            nVar.LJJII("pageData", nativeSiteAdInfo);
            NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
            if (nativeSiteConfig == null || (str = nativeSiteConfig.lynxScheme) == null) {
                str = "";
            }
            nVar.LJJII("lynxSchema", str);
        }
        if (jSONObject != null && (strI3 = 00fM.I3(jSONObject)) != null) {
            str2 = strI3;
        }
        nVar.LJJII("cardData", str2);
        nVar.LJJIFFI(Integer.valueOf(C276905Fu.LIZJ(context) ? 1 : 0), "isRTL");
        return nVar;
    }

    public static Bundle LIZIZ(Context context, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        Bundle bundle = new Bundle();
        InterfaceC76590BKz interfaceC76590BKzLIZ = C257811QkH.LIZ();
        if (interfaceC76590BKzLIZ != null) {
            interfaceC76590BKzLIZ.LJIIL(context, bundle, aweme);
        }
        00fM.LJJIL("bundle_native_site_custom_data", (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getNativeSiteCustomData(), bundle);
        return bundle;
    }
}
