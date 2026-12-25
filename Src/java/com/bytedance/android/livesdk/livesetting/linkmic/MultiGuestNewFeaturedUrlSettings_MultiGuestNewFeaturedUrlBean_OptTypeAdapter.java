package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNewFeaturedUrlSettings;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MultiGuestNewFeaturedUrlSettings_MultiGuestNewFeaturedUrlBean_OptTypeAdapter extends TypeAdapter<MultiGuestNewFeaturedUrlSettings.MultiGuestNewFeaturedUrlBean> {
    public final Object read(03FC r4) {
        MultiGuestNewFeaturedUrlSettings.MultiGuestNewFeaturedUrlBean multiGuestNewFeaturedUrlBean = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            multiGuestNewFeaturedUrlBean = new MultiGuestNewFeaturedUrlSettings.MultiGuestNewFeaturedUrlBean("sslocal://webcast_lynxview_popup?url=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_interaction_multi_guest%2Fpages%2Ffeatured-container%2Ftemplate.js&height=70%25", "sslocal://webcast_lynxview_popup?url=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_interaction_multi_guest%2Fpages%2Ffeatured-container-faq%2Ftemplate.js&height=70%25");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "featured-container")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        multiGuestNewFeaturedUrlBean.featuredUrl = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "featured-container-faq")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    multiGuestNewFeaturedUrlBean.featuredFAQUrl = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return multiGuestNewFeaturedUrlBean;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestNewFeaturedUrlSettings.MultiGuestNewFeaturedUrlBean multiGuestNewFeaturedUrlBean = (MultiGuestNewFeaturedUrlSettings.MultiGuestNewFeaturedUrlBean) obj;
        if (multiGuestNewFeaturedUrlBean == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("featured-container");
        r2.LJJIJL(multiGuestNewFeaturedUrlBean.featuredUrl);
        r2.LJJIFFI("featured-container-faq");
        r2.LJJIJL(multiGuestNewFeaturedUrlBean.featuredFAQUrl);
        r2.LJII();
    }
}
