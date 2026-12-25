package X;

import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPostModeService;
import com.ss.android.ugc.aweme.services.music.IMusicBridgeService;
import zu4.m;

/* renamed from: X.19b4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3170419b4 implements InterfaceC3172019bK {
    @Override // X.InterfaceC3172019bK
    public final boolean LIZ(String str, boolean z) {
        ICommerceMediaService iCommerceMediaService;
        IPostModeService iPostModeService;
        Boolean boolLJJJLIIL;
        if (z && (iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, (Object) null)) != null && (boolLJJJLIIL = iPostModeService.LJJJLIIL(str)) != null) {
            return boolLJJJLIIL.booleanValue();
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "reverse_ai_music_panel_type", true) != 0 || 0BL0.LIZLLL()) {
            return true;
        }
        IMusicBridgeService iMusicBridgeService = (IMusicBridgeService) PluggableExtentionKt.pluggableSpi$default(IMusicBridgeService.class, false, false, false, 14, (Object) null);
        return ((iMusicBridgeService != null && iMusicBridgeService.enableBAAccountRequestRecommendMusic() && 04Lo.LIZ().getAccountService().isBusinessAccount()) || (iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null)) == null || !iCommerceMediaService.LJII()) ? false : true;
    }
}
