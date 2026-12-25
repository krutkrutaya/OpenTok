package com.ss.android.ugc.aweme.commercialize.utils.router;

import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03Tx;
import X.04oH;
import X.06fF;
import X.08NB;
import X.0lFp;
import X.0lG2;
import X.1Uu4;
import X.C2771018d;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.MiniCardDeeplinkModel;
import com.ss.android.ugc.aweme.feed.model.MiniCardModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SamsungPageServiceImpl implements ISamsungPageService {
    public final 02zH LIZ = 02zF.LIZJ(new 0lG2(this));

    public static void LJIIIIZZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOA8orfBpL+KcGIhKpSgXHaG/xH619W7LKYRMi48OXTnI3Hyd8A0GrUhKYs02LUA2MF9xXIBiQF2QkX8tB63WkxwPDgsFE63qriHPSTvAlFaXbiFX1AmPUjmdY6M8tq3EGF8YQia6gac4XS/Urw/b6WIjj8Z2HO0sykA2sqe4XhN93Aj3LDVA3uYqlJCQ2ohNJJUZo59ALrZaKbELivAUtzqtZBYhKBoklZ80K/rR+8USLRPPO+pTHofsE48m3CYBFlsEUFfEUOj2S8noPEQEn5sPgHOLWnQGdcXzi5bJYuH23JewWYVYLkMRyNP8=", (String[]) null));
    }

    public static boolean LJIIJ(AwemeRawAd awemeRawAd) {
        MiniCardDeeplinkModel deeplink;
        if (awemeRawAd == null || 08NB.LJIIIIZZ(awemeRawAd) != 3) {
            return false;
        }
        MiniCardModel miniCardModel = awemeRawAd.getMiniCardModel();
        return 03Tx.LIZ((miniCardModel == null || (deeplink = miniCardModel.getDeeplink()) == null) ? null : deeplink.getFullScreenDL());
    }

    public static void LJIIJJI(AwemeRawAd awemeRawAd) {
        03KJ r4 = new 03KJ();
        r4.element = 06fF.LIZ.LJJLIIIJ(04oH.LIZIZ()).LJLJLJ(1200L, TimeUnit.MILLISECONDS).LJLI(new 1Uu4(r4, awemeRawAd), new 0lFp(r4));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService
    public final boolean LIZ(Context context, Aweme aweme, int i) {
        return LIZJ(context, aweme, i, false, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService
    public final boolean LIZIZ(AwemeRawAd awemeRawAd) {
        if (awemeRawAd == null || 08NB.LJIIIIZZ(awemeRawAd) != 3) {
            return false;
        }
        if (LJIIIZ(awemeRawAd)) {
            return true;
        }
        return LJIIJ(awemeRawAd);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0102  */
    @Override // com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(android.content.Context r20, com.ss.android.ugc.aweme.feed.model.Aweme r21, int r22, boolean r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 1113
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.utils.router.SamsungPageServiceImpl.LIZJ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, int, boolean, boolean):boolean");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService
    public final boolean LIZLLL(AwemeRawAd awemeRawAd) {
        MiniCardModel miniCardModel;
        return awemeRawAd != null && (miniCardModel = awemeRawAd.getMiniCardModel()) != null && miniCardModel.getLeftSlideGuideOptimize() == 1 && LIZIZ(awemeRawAd);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService
    public final Integer LJ(AwemeRawAd awemeRawAd) {
        if (08NB.LJIIIIZZ(awemeRawAd) != 3) {
            return null;
        }
        if (LJIIIZ(awemeRawAd)) {
            return 2;
        }
        return LJIIJ(awemeRawAd) ? 1 : null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService
    public final Map<String, Object> LJFF(AwemeRawAd awemeRawAd) {
        if (awemeRawAd == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appstore_type", "samsung");
        linkedHashMap.put("download_type", 2);
        linkedHashMap.put("minicard_type", LJ(awemeRawAd));
        linkedHashMap.put("package_name", awemeRawAd.getPackageName());
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService
    public final boolean LJI(int i) {
        return i == 53 || i == 54 || i == 35 || i == 62 || i == 63 || i == 4 || i == 36 || i == 6 || i == 5;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService
    public final boolean LJII(AwemeRawAd awemeRawAd) {
        return LJIIIZ(awemeRawAd);
    }

    public final boolean LJIIIZ(AwemeRawAd awemeRawAd) {
        MiniCardDeeplinkModel deeplink;
        if (awemeRawAd == null || 08NB.LJIIIIZZ(awemeRawAd) != 3) {
            return false;
        }
        MiniCardModel miniCardModel = awemeRawAd.getMiniCardModel();
        return ((Boolean) ((Pair) this.LIZ.getValue()).getFirst()).booleanValue() && 03Tx.LIZ((miniCardModel == null || (deeplink = miniCardModel.getDeeplink()) == null) ? null : deeplink.getHalfScreenDL());
    }
}
