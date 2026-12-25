package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.model.AdLynxEntryData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Qxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266191Qxn {
    public static 0Mlz LIZ(Context context, Aweme aweme) {
        Long creativeId;
        0Mgw r1 = 0Mgw.SPARK;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String string = (awemeRawAd == null || (creativeId = awemeRawAd.getCreativeId()) == null) ? null : creativeId.toString();
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        String logExtra = awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null;
        String groupId = aweme.getGroupId();
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        Integer numValueOf = awemeRawAd3 != null ? Integer.valueOf(awemeRawAd3.getChargeType()) : null;
        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
        return new 0Mlz("feed_fyp_super_like", r1, context, new 0E2i(string, logExtra, groupId, numValueOf, awemeRawAd4 != null ? Integer.valueOf(awemeRawAd4.getSystemOrigin()) : null, (Boolean) null, false, 96));
    }

    public static 0Mm1 LIZIZ(Context context, Aweme aweme) {
        InterfaceC76590BKz interfaceC76590BKz;
        AdLynxEntryData lynxEntryData;
        String str;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String string = null;
        if (awemeRawAd != null && (lynxEntryData = awemeRawAd.getLynxEntryData()) != null && (str = lynxEntryData.lynxScheme) != null) {
            string = UriProtector.parse(str).buildUpon().appendQueryParameter("initialData", C259091QmL.LIZ(context, aweme).toString()).toString();
        }
        Bundle bundle = new Bundle();
        InterfaceC75550BGz interfaceC75550BGzK3 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if ((interfaceC75550BGzK3 instanceof InterfaceC76590BKz) && (interfaceC76590BKz = (InterfaceC76590BKz) interfaceC75550BGzK3) != null) {
            interfaceC76590BKz.LJIIL(context, bundle, aweme);
        }
        0Mly r3 = new 0Mly("feed_fyp_super_like", string, bundle, 0E5b.LIZ("feed_fyp_super_like"), new 0MxE(), false, (1CX9) null, false, (Integer) null, (Integer) null, (1DPx) null, (n) null, false, 32736);
        0Mm0 r13 = 0Mm0.CACHE_WITH_RETRY;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        return new 0Mm1(r13, aid, 4, true, r3, (1EPR) null, false, false, false, false, 1992);
    }
}
