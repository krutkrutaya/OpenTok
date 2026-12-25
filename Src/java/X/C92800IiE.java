package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0IiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92800IiE {
    public static boolean LIZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        FYPCommerceStruct fYPCommerceStruct;
        String oecLivePreviewRoomData;
        IEcommerceLiveService iEcommerceLiveService;
        Boolean boolValueOf;
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || (fYPCommerceStruct = liveRoomStruct.fypCommerceStruct) == null || (oecLivePreviewRoomData = fYPCommerceStruct.getOecLivePreviewRoomData()) == null || (iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null)) == null || (boolValueOf = Boolean.valueOf(iEcommerceLiveService.LJJIJIIJIL(oecLivePreviewRoomData))) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }
}
