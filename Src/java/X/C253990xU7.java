package X;

import com.ss.android.ugc.aweme.commerce.BizAccount;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import zu4.m;

/* renamed from: X.0xU7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253990xU7 {
    public static final boolean LIZ() {
        BizAccount bizAccountLIZ;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "shoot_page_half_screen_music_panel", true) == 1 && !04Lo.LIZ().getAccountService().isChildrenMode() && (((!04Lo.LIZ().getAccountService().isBusinessAccount() && ((bizAccountLIZ = 0BLH.LIZ()) == null || (!bizAccountLIZ.getRestrictCommerceMusic() && !bizAccountLIZ.isVerifiedBA()))) || ((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt()) && 04Lo.LIZ().getAccountService().isLogin())) {
            IEcommerceAnchorOuterService iEcommerceAnchorOuterService = (IEcommerceAnchorOuterService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IEcommerceAnchorOuterService.class)) : PluggableExtentionKt.pluggableSpi$default(IEcommerceAnchorOuterService.class, false, false, false, 14, (Object) null));
            if (iEcommerceAnchorOuterService == null || !iEcommerceAnchorOuterService.LJI()) {
                return true;
            }
        }
        return false;
    }
}
