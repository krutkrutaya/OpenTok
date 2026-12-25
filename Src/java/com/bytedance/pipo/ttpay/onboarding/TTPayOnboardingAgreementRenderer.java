package com.bytedance.pipo.ttpay.onboarding;

import X.030D;
import X.030F;
import X.03FD;
import X.04Ua;
import X.1GEd;
import X.1GFv;
import X.C1EB7;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarSection;
import com.ss.android.ugc.aweme.component.register.OnboardingAgreementRenderer;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TTPayOnboardingAgreementRenderer implements OnboardingAgreementRenderer {
    public final View LIZ(Fragment fragment, String str) {
        StellarSection stellarSection;
        View view;
        Context context = fragment.getContext();
        if (context == null) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            stellarSection = (StellarSection) 04Ua.LIZIZ(str, StellarSection.class);
            030D.constructor-impl(stellarSection);
        } catch (Throwable th) {
            stellarSection = new 030F(th);
            030D.constructor-impl(stellarSection);
        }
        if (030D.isFailure-impl(stellarSection)) {
            stellarSection = null;
        }
        StellarSection stellarSection2 = stellarSection;
        List<CardDO> list = stellarSection2 != null ? stellarSection2.cardList : null;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return null;
        }
        1GEd r5 = new 1GEd(fragment);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        for (CardDO cardDO : list) {
            Map map = 1GFv.LIZ;
            C1EB7 c1eb7LIZ = 1GFv.LIZ(context, r5.LL, cardDO, fragment);
            if (c1eb7LIZ != null && (view = c1eb7LIZ.LLJJIJI) != null) {
                linearLayout.addView(view);
            }
        }
        if (linearLayout.getChildCount() > 0) {
            return linearLayout;
        }
        return null;
    }
}
