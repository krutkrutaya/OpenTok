package com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.pip;

import X.0GC6;
import X.0Y0t;
import X.1O2p;
import X.1O4U;
import X.1O6M;
import X.1O6N;
import X.1O6O;
import X.1O6U;
import X.1Qtt;
import X.C754002y8;
import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.util.Size;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.pip.IAdWebPipService;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.IabSmallWindowConfig;
import com.ss.android.ugc.aweme.commercialize.service.IFeedVideoShrinkService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdWebPipService implements IAdWebPipService {
    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.web.pip.IAdWebPipService
    public final 0Y0t LIZ(0GC6 r7, Integer num) {
        AdStyleActionModel adStyleActionModel;
        IabSmallWindowConfig iabSmallWindowConfig;
        Integer num2;
        AwemeRawAd awemeRawAd = r7.getAwemeRawAd();
        if (awemeRawAd != null && (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) != null && (iabSmallWindowConfig = adStyleActionModel.iabSmallWindowConfig) != null && (num2 = iabSmallWindowConfig.smallWindowPosition) != null && num2.intValue() > 0) {
            1Qtt adlpPopUpModel = r7.getAdlpPopUpModel();
            String refer = r7.getRefer();
            if (!Intrinsics.LJI(refer, "homepage_ad_button") && !Intrinsics.LJI(refer, "draw_ad_slide")) {
                if (adlpPopUpModel != null) {
                    return new 0Y0t(1);
                }
                AwemeRawAd awemeRawAd2 = r7.getAwemeRawAd();
                if (!Intrinsics.LJI(awemeRawAd2 != null ? awemeRawAd2.getType() : null, "web") || num == null || num.intValue() == -1) {
                    return null;
                }
                boolean z = num.intValue() == 1000;
                IFeedVideoShrinkService iFeedVideoShrinkService = (IFeedVideoShrinkService) ServiceManager.get().getService(IFeedVideoShrinkService.class);
                if (z) {
                    if (!iFeedVideoShrinkService.LLZILL(refer)) {
                        return null;
                    }
                } else if (!iFeedVideoShrinkService.LLLZZ(num.intValue())) {
                    return null;
                }
                return new 0Y0t(0);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.web.pip.IAdWebPipService
    public final 1O4U LIZIZ(Fragment fragment, FrameLayout frameLayout, AwemeRawAd awemeRawAd, 0GC6 r27) {
        String refer;
        AdStyleActionModel adStyleActionModel;
        IabSmallWindowConfig iabSmallWindowConfig;
        Integer num;
        String awemeAuthorUid;
        Resources resources;
        DisplayMetrics displayMetrics;
        Context context = fragment.getContext();
        int iIntValue = 0;
        Size size = new Size((int) (((context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 0 : displayMetrics.heightPixels) * 0.15f), 0);
        IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, null);
        if (iECommerceVideoService == null) {
            return null;
        }
        String str = "";
        if (r27 == null || (refer = r27.getRefer()) == null) {
            refer = "";
        }
        if (r27 != null && (awemeAuthorUid = r27.getAwemeAuthorUid()) != null) {
            str = awemeAuthorUid;
        }
        if (awemeRawAd != null && (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) != null && (iabSmallWindowConfig = adStyleActionModel.iabSmallWindowConfig) != null && (num = iabSmallWindowConfig.smallWindowPosition) != null) {
            iIntValue = num.intValue();
        }
        1O2p r0 = iECommerceVideoService.LJIIIIZZ(fragment, frameLayout, new 1O6U(refer, "landing_page", true, C754002y8.LJ(new Pair("small_window_position", Integer.valueOf(iIntValue))), "page_feed", str), false, new 1O6N(size, new 1O6M(true, 2000L), new 1O6O(-1, 2), false, 8));
        if (r0 != null) {
            return new 1O4U(r0, frameLayout, awemeRawAd);
        }
        return null;
    }
}
