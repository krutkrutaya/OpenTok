package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachGetParams;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachResponse;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachUpdateParams;
import kotlin.Unit;

/* renamed from: X.1CV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface C1CV0 {
    public static final C1CV1 LIZ = C1CV1.LIZ;

    @InterfaceC295406wS("api/v1/mall/feed/reach/update")
    Object LJIIJJI(@0Bok FeedReachUpdateParams feedReachUpdateParams, 03z4<? super C06GO<Response<Unit>>> r2);

    @InterfaceC295406wS("api/v1/mall/feed/reach/get")
    Object LJIIL(@0Bok FeedReachGetParams feedReachGetParams, 03z4<? super C06GO<Response<FeedReachResponse>>> r2);
}
