package com.ss.android.ugc.aweme.commercialize.api.auto;

import X.04Ae;
import X.05h4;
import X.05hD;
import X.0m9Q;
import X.C02LM;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ad.feed.adexperience.AutoAdIntroUtils;
import com.ss.android.ugc.aweme.ad.feed.adexperience.IAutoAdIntroUtils;
import com.ss.android.ugc.aweme.api.auto.IAutoService;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IAutoServiceImpl implements IAutoService {
    public static volatile /* synthetic */ IAutoServiceImpl LIZ;

    public static /* synthetic */ IAutoServiceImpl LIZIZ() {
        IAutoServiceImpl iAutoServiceImpl;
        IAutoServiceImpl iAutoServiceImpl2 = LIZ;
        if (iAutoServiceImpl2 != null) {
            return iAutoServiceImpl2;
        }
        synchronized (IAutoServiceImpl.class) {
            iAutoServiceImpl = LIZ;
            if (iAutoServiceImpl == null) {
                iAutoServiceImpl = new IAutoServiceImpl();
                LIZ = iAutoServiceImpl;
            }
        }
        return iAutoServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.api.auto.IAutoService
    public final void LIZ(Context context, Aweme aweme, 0m9Q r13) {
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        AdDisclaimer disclaimer;
        List<String> list;
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null || aweme == null) {
            return;
        }
        ServiceManager.get();
        TuxSheet tuxSheetLIZIZ = ((IAutoAdIntroUtils) AutoAdIntroUtils.LIZLLL()).LIZIZ(r13.LIZJ, r13.LIZ, r13.LIZIZ, aweme.getAwemeRawAd(), 2, r13.LIZLLL);
        if (tuxSheetLIZIZ != null) {
            tuxSheetLIZIZ.show(supportFragmentManager, "");
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", aweme.getAwemeRawAd());
        r2.LIZJ("auto_disclaimer_halfscreen", "refer");
        r2.LIZIZ(r13.LIZ, "product_id");
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        r2.LIZIZ(Integer.valueOf((awemeRawAd == null || (disclaimer = awemeRawAd.getDisclaimer()) == null || (list = disclaimer.pidList) == null) ? 0 : list.size()), "product_counts");
        r2.LIZIZ(Integer.valueOf(r13.LIZIZ), "DisclaimerType");
        r2.LJIIIIZZ();
    }
}
