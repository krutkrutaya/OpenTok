package com.ss.android.ugc.aweme.story.feed.immersive.component.post;

import X.02zt;
import X.03dX;
import X.04Vo;
import X.05AF;
import X.06D5;
import X.06Kz;
import X.07RE;
import X.085m;
import X.08YI;
import X.0JfW;
import X.0Jni;
import X.0n9X;
import X.C128000fM;
import X.C311381IiK;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.commercialize.story.api.ICommerceStoryAdService;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ImmersiveDescAssem extends VideoDescAssem {
    public static final /* synthetic */ int LLLLJ = 0;

    public final boolean Ft(Aweme aweme) {
        return !gu(aweme);
    }

    public final Integer Lt(Aweme aweme) {
        return gu(aweme) ? 2 : null;
    }

    public final boolean du(Context context, Aweme aweme) {
        05AF r0;
        05AF r02;
        if (!gu(aweme) || aweme == null) {
            return false;
        }
        ICommerceStoryAdService iCommerceStoryAdService = (ICommerceStoryAdService) PluggableExtentionKt.pluggableSpi$default(ICommerceStoryAdService.class, false, false, false, 14, null);
        if (iCommerceStoryAdService != null && iCommerceStoryAdService.LJFF(context, aweme, "description")) {
            08YI r03 = ((ReusedAssem) this).cellProxy;
            String strLJJIFFI = null;
            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r03 != null ? r03.LL : null)).baseFeedPageParams;
            String strLIZIZ = 0Jni.LIZIZ((baseFeedPageParams == null || (r02 = baseFeedPageParams.param) == null) ? null : r02.getFrom());
            08YI r04 = ((ReusedAssem) this).cellProxy;
            BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (r04 != null ? r04.LL : null)).baseFeedPageParams;
            if (baseFeedPageParams2 != null && (r0 = baseFeedPageParams2.param) != null) {
                strLJJIFFI = 0JfW.LJJIFFI(r0);
            }
            0n9X.LIZJ("ttsocial_story_ad_description_click", strLIZIZ, strLJJIFFI, aweme);
        }
        return true;
    }

    public final boolean gu(Aweme aweme) {
        return C311381IiK.LIZ(df()) && aweme != null && AwemeExtKt.isAdTraffic(aweme);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        if (!C311381IiK.LIZ(df()) || !AwemeExtKt.isAdTraffic(videoItemParams.getAweme())) {
            return false;
        }
        Aweme aweme = videoItemParams.getAweme();
        return aweme == null || !AwemeExtKt.isProhibitedAndShouldTell(aweme);
    }

    public final void onCreateView() {
        04Vo.LIZIZ.LJIILL().LJI(this, "common_feed_layout_video_desc", true, new AwS525S0100000_35_I1(this, 641));
    }

    public final void onInActive() {
        if (((ReusedUIAssem) this)._isViewCreated) {
            C128000fM.LJLLILLLL(8, getContainerView());
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        07RE r2 = 04Vo.LIZIZ.LJJJLL();
        085m r0 = df().LJ;
        if (r2.LJJIJIIJI(r0 != null ? r0.LIZJ : null)) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            if (gu(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
                06Kz.LJIIIZ(this, au(), new 02zt() { // from class: X.1IiH
                    public final Object get(Object obj) {
                        return ((08An) obj).LLLF;
                    }
                }, (06D5) null, new AwS587S0100000_35_I1(this, 47), 6);
            }
        }
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1354300871 || iHashCode == -78363505 || iHashCode == -16814679) {
            return this;
        }
        return null;
    }
}
