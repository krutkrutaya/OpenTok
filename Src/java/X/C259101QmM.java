package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.feed.model.EcUgVSAData;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1QmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259101QmM {
    public static final /* synthetic */ int LIZ = 0;

    public static n LIZ(Aweme aweme, CardStruct cardStruct, Context context) {
        String aid;
        User author;
        User author2;
        UrlModel avatarMedium;
        List urlList;
        String strI3;
        Integer num;
        List urlList2;
        n nVar = new n();
        String str = "";
        Integer numValueOf = null;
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
                if (clickTrackUrlList != null && (urlList2 = clickTrackUrlList.getUrlList()) != null && !urlList2.isEmpty()) {
                    h hVar = new h();
                    Iterator it2 = urlList2.iterator();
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
                nVar.LJJII("lynxSchema", nativeSiteConfig != null ? nativeSiteConfig.lynxScheme : null);
                EcUgVSAData ecUgVSAData = awemeRawAd.getEcUgVSAData();
                nVar.LJJIFFI(Integer.valueOf((ecUgVSAData == null || (num = ecUgVSAData.adType) == null) ? 0 : num.intValue()), "vsaType");
            }
            aid = aweme.getAid();
        } else {
            aid = null;
        }
        nVar.LJJII("itemId", String.valueOf(aid));
        nVar.LJJIFFI(Integer.valueOf(C276905Fu.LIZJ(context) ? 1 : 0), "isRTL");
        if (cardStruct != null) {
            JSONObject cardData = cardStruct.getCardData();
            if (cardData != null && (strI3 = 00fM.I3(cardData)) != null) {
                str = strI3;
            }
            nVar.LJJII("cardData", str);
        }
        nVar.LJJIFFI(Integer.valueOf(05ha.LIZJ(context)), "topSafeAreaHeight");
        nVar.LJJIFFI(1, "isCardState");
        if (aweme != null && 05hS.LLLJIL(aweme)) {
            User author3 = aweme.getAuthor();
            nVar.LJJII("userAvatar", (author3 == null || (avatarMedium = author3.getAvatarMedium()) == null || (urlList = avatarMedium.getUrlList()) == null) ? null : (String) ListProtector.get(urlList, 0));
            nVar.LJJII("userNickname", (aweme == null || (author2 = aweme.getAuthor()) == null) ? null : author2.getUniqueId());
            if (aweme != null && (author = aweme.getAuthor()) != null) {
                numValueOf = Integer.valueOf(author.getFollowerCount());
            }
            nVar.LJJIFFI(numValueOf, "followNumber");
        }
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
