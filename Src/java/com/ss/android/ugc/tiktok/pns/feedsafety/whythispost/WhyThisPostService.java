package com.ss.android.ugc.tiktok.pns.feedsafety.whythispost;

import X.02LM;
import X.03j7;
import X.047M;
import X.04Ae;
import X.0QwJ;
import android.content.Context;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoViewService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.whythispost.IWhyThisPostService;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythispost.ui.ContainerFragment;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class WhyThisPostService implements IWhyThisPostService {
    public static boolean LIZJ() {
        long registerTime = 03j7.LJFF().getCurUser().getRegisterTime();
        if (registerTime <= 0 || (System.currentTimeMillis() / 1000) - registerTime >= 604800) {
            return false;
        }
        IPNSVideoViewService iPNSVideoViewService = (IPNSVideoViewService) PluggableExtentionKt.pluggableSpi$default(IPNSVideoViewService.class, false, false, false, 14, (Object) null);
        return iPNSVideoViewService == null || iPNSVideoViewService.LIZ() < 100;
    }

    public static void LIZLLL(Context context, ContainerFragment containerFragment) {
        02LM r4;
        if (context instanceof 02LM) {
            r4 = (02LM) context;
        } else {
            try {
                if (!m.LJIIIZ().LIZJ(31744, "enable_why_this_post_saf_context_unwrap", true, true)) {
                    return;
                }
            } catch (Throwable unused) {
            }
            r4 = 04Ae.LIZIZ(context);
        }
        if (r4 != null) {
            047M.onEventV3("click_why_this_post3_before_builder");
            0QwJ r2 = new 0QwJ(false);
            r2.LIZ.LLJZ = containerFragment;
            r2.LJIIL(1);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLILZ = false;
            047M.onEventV3("click_why_this_post3_before_show");
            tuxSheet.show(r4.getSupportFragmentManager(), "WhyThisPost");
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.whythispost.IWhyThisPostService
    public final void LIZ(Context context) {
        LIZLLL(context, new ContainerFragment((Aweme) null, (BaseSharePackage) null, true, 3));
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.whythispost.IWhyThisPostService
    public final void LIZIZ(02LM r4, Aweme aweme, BaseSharePackage baseSharePackage) {
        047M.onEventV3("click_why_this_post3_before_context");
        LIZLLL(r4, new ContainerFragment(aweme, baseSharePackage, false, 4));
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.whythispost.IWhyThisPostService
    public final boolean isEnabled() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_wtp3", true) != 0;
    }
}
