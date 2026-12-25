package X;

import android.content.Context;
import android.os.Bundle;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1QmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259061QmI {
    public static final /* synthetic */ int LIZ = 0;

    public static n LIZ(Context context, Aweme aweme) {
        List urlList;
        n nVar = new n();
        if (aweme != null) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null) {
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
            }
            aid = aweme.getAid();
        }
        nVar.LJJII("itemId", String.valueOf(aid));
        nVar.LJJIFFI(Integer.valueOf(C276905Fu.LIZJ(context) ? 1 : 0), "isRTL");
        nVar.LJJIFFI(Integer.valueOf(05ha.LIZJ(context)), "topSafeAreaHeight");
        return nVar;
    }

    public static Bundle LIZIZ(Context context, Aweme aweme) {
        Bundle bundle = new Bundle();
        InterfaceC76590BKz interfaceC76590BKzLIZ = C257811QkH.LIZ();
        if (interfaceC76590BKzLIZ != null) {
            interfaceC76590BKzLIZ.LJIIL(context, bundle, aweme);
        }
        return bundle;
    }
}
