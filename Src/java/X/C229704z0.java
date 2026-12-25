package X;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.spi.ApiMobNetworkPartner;
import com.ss.android.ugc.aweme.feed.spi.AwemeApiNetworkPartner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import com.ss.android.ugc.aweme.topic.book.IBookTokService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04z0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C229704z0 extends 02zD implements Function0<List<? extends NetworkPartner>> {
    public C229704z0() {
        super(0);
    }

    public final Object invoke() {
        NetworkPartner[] networkPartnerArr = new NetworkPartner[6];
        networkPartnerArr[0] = new ApiMobNetworkPartner();
        IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
        networkPartnerArr[1] = iFavoriteService != null ? iFavoriteService.LIZ() : null;
        INoticeService iNoticeService = 096I.LIZ;
        networkPartnerArr[2] = iNoticeService != null ? iNoticeService.LIZ() : null;
        IBookTokService iBookTokService = (IBookTokService) PluggableExtentionKt.pluggableSpi$default(IBookTokService.class, false, false, false, 14, (Object) null);
        networkPartnerArr[3] = iBookTokService != null ? iBookTokService.LIZ() : null;
        ICLACaptionService iCLACaptionService = (ICLACaptionService) PluggableExtentionKt.pluggableSpi$default(ICLACaptionService.class, false, false, false, 14, (Object) null);
        networkPartnerArr[4] = iCLACaptionService != null ? iCLACaptionService.LIZ() : null;
        networkPartnerArr[5] = new AwemeApiNetworkPartner();
        return 03SI.LJJJLL(0304.LJIIJJI(networkPartnerArr));
    }
}
