package com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews;

import X.02zH;
import X.0304;
import X.031n;
import X.032L;
import X.035Q;
import X.0380;
import X.0383;
import X.038A;
import X.039t;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.04aU;
import X.04nN;
import X.06i6;
import X.0S2l;
import X.C1169410zs;
import X.C11957119v;
import X.C11O4;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsGalleryActivity extends BaseActivity implements PoiReviewGalleryAbility {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEmITIlLSg2PGsrKCHELIOSM/LTc1Zz02PiwpPjx9GColGyolISA7OggyJCkpOzYSKzElPyYnMQ==";
    public PoiReviewsGalleryData LLJJJIL;
    public C11957119v LLJJL;
    public ViewPager LLJJLIIIJLLLLLLLZ;
    public C11O4 LLJL;
    public FrameLayout LLJLIL;
    public View LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public View LLJLLIL;
    public 0380 LLJLLL;
    public ScrollView LLJZ;
    public 035Q LLJZIJLIL;
    public 0S2l LLL;
    public TuxTextView LLLF;
    public 039t LLLFF;
    public ViewGroup LLLFFI;
    public TuxTextView LLLFZ;
    public C1169410zs LLLI;
    public 038A LLLII;
    public View LLLIIII;
    public 0383 LLLIIIIL;
    public 032L LLLIIIL;
    public 031n LLLIIL;
    public TuxTextView LLLIILIL;
    public final 02zH LL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(455), "images", ArrayList.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(456), "index", Integer.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(396), "origin_pos", ArrayList.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(399), "track_params", PoiReviewsGalleryMobData.class);
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(393), "reviews_info", PoiReviewsGalleryData.class);
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(394), "hide_helpful", Integer.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(397), "poi_common_mob_params", PoiCommonMobParams.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(398), "source_btm_token", String.class);

    public final void LLLLZ() {
        String str;
        PoiReviewsGalleryData poiReviewsGalleryData = this.LLJJJIL;
        031n r2 = this.LLLIIL;
        if (r2 == null) {
            return;
        }
        if (poiReviewsGalleryData == null || poiReviewsGalleryData.brandLogo == null || poiReviewsGalleryData.darkModeBrandLogo == null || (str = poiReviewsGalleryData.brandName) == null || str.length() == 0) {
            06i6.LIZIZ(r2);
            return;
        }
        UrlModel urlModel = poiReviewsGalleryData.darkModeBrandLogo;
        if (urlModel == null) {
            urlModel = poiReviewsGalleryData.brandLogo;
        }
        r2.LIZ(61);
        r2.LIZIZ(urlModel, poiReviewsGalleryData.brandName);
        06i6.LIZLLL(r2);
    }

    public final PoiReviewsGalleryMobData LLLLZIL() {
        return (PoiReviewsGalleryMobData) this.LLJJIJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewGalleryAbility
    public final PoiReviewsGalleryData fh() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        int i;
        int i2;
        super.finish();
        06i6.LIZIZ(this.LLJLLIL);
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837673;
            i2 = 2130837674;
        }
        overridePendingTransition(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:264:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r32) {
        /*
            Method dump skipped, instructions count: 1658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        04nN.LJIIJJI(04aU.LJI(this, (String) null), PoiReviewGalleryAbility.class, (String) null);
        C1169410zs c1169410zs = this.LLLI;
        if (c1169410zs != null) {
            c1169410zs.LIZJ(this, null, false);
        }
    }

    public final void onPause() {
        super.onPause();
        C1169410zs c1169410zs = this.LLLI;
        if (c1169410zs != null) {
            c1169410zs.LIZLLL();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity", "onResume", true);
        super.onResume();
        C1169410zs c1169410zs = this.LLLI;
        if (c1169410zs != null) {
            c1169410zs.LJ();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C1169410zs c1169410zs = this.LLLI;
        if (c1169410zs != null) {
            bundle.putLong("play_time_in_current_page", c1169410zs.LIZLLL);
        }
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    @Override // com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewGalleryAbility
    public final void sd2(PoiReviewsGalleryData poiReviewsGalleryData) {
        PoiReviewsGalleryData poiReviewsGalleryDataCopy;
        if (poiReviewsGalleryData != null) {
            PoiReviewsGalleryData poiReviewsGalleryData2 = this.LLJJJIL;
            if (poiReviewsGalleryData2 != null) {
                PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel = poiReviewsGalleryData.userStatus;
                poiReviewsGalleryDataCopy = poiReviewsGalleryData2.copy(poiReviewsGalleryData2.content, poiReviewsGalleryData2.author, poiReviewsGalleryData2.reviewId, poiReviewsGalleryData2.poiId, poiReviewsGalleryData.statistics, poiReviewsGalleryData2.source, poiReviewsGalleryData2.isAnonymous, poiReviewUserStatusModel, poiReviewsGalleryData2.serverParam, poiReviewsGalleryData2.reviewContent, poiReviewsGalleryData2.hasTranslate, poiReviewsGalleryData2.reviewOrder, poiReviewsGalleryData2.bottomDesc, poiReviewsGalleryData2.useLikeActionLabel, poiReviewsGalleryData2.avatarThirdPartyBgColor, poiReviewsGalleryData2.brandName, poiReviewsGalleryData2.brandLogo, poiReviewsGalleryData2.darkModeBrandLogo, poiReviewsGalleryData2.isThirdParty, poiReviewsGalleryData2.thirdPartyMeta);
            } else {
                poiReviewsGalleryDataCopy = null;
            }
            this.LLJJJIL = poiReviewsGalleryDataCopy;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
