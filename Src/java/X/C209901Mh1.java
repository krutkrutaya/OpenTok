package X;

import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo;
import com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService;
import com.ss.android.ugc.aweme.commercialize.profile.talent.TalentAdRevenueShareServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.1Mh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209901Mh1 extends 0mFY {
    public final 1Uxi LLJJIJIL;
    public final SharePackage LLJJJ;

    public C209901Mh1(1Uxi r2, InterfaceC208631Mey interfaceC208631Mey) {
        super(r2, interfaceC208631Mey);
        this.LLJJIJIL = r2;
        this.LLJJJ = r2.LLJLIL;
    }

    public final void LIZIZ(View view) {
        String aid;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AdDislikeInfo dislikeInfo;
        AwemeRawAd awemeRawAd2;
        0Qty r2 = C06DR.LIZIZ.LJIILL(((0mFY) this).LLJJIJI, ((0mFY) this).LLJJIJIIJIL, "long_press", null, 0);
        if (r2 != null) {
            Aweme aweme2 = ((0mFY) this).LLJJIJI;
            if (aweme2 != null && (awemeRawAd2 = aweme2.getAwemeRawAd()) != null) {
                ServiceManager.get();
                ((ITalentAdRevenueShareService) TalentAdRevenueShareServiceImpl.LJIIL()).LIZLLL(awemeRawAd2);
            }
            Aweme aweme3 = ((0mFY) this).LLJJIJI;
            if (aweme3 == null || !AwemeExtKt.isAdTraffic(aweme3) || (aweme = ((0mFY) this).LLJJIJI) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (dislikeInfo = awemeRawAd.getDislikeInfo()) == null || dislikeInfo.enable != 1) {
                0R1n.LIZLLL(030C.LIZ(), this.LLJJJ, r2);
            } else {
                0R1n.LIZLLL(04Ae.LIZ(view.getContext()), this.LLJJJ, r2);
            }
            if ((TextUtils.equals(((0mFY) this).LLJJIJIIJIL, "homepage_hot") || TextUtils.equals(((0mFY) this).LLJJIJIIJIL, "graphic_detail") || TextUtils.equals(this.LLJJIJIL.LLJJIJIL, "graphic_detail")) && 0IDt.LIZ()) {
                C345907Az.LIZ(new 07ca());
            }
            if (09C7.LIZ > 0) {
                Aweme aweme4 = ((0mFY) this).LLJJIJI;
                if (aweme4 == null || (aid = aweme4.getAid()) == null) {
                    aid = "";
                }
                C345907Az.LIZ(new 08G1(aid));
            }
        }
    }
}
