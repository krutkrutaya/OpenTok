package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.CollectionFavoriteRequest;
import com.ss.android.ugc.aweme.model.SeriesFavoriteResponse;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.0lTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface C0lTB {
    public static final C0lTA LIZ = new Object() { // from class: X.0lTA
        public static 06pK LIZ(CollectionFavoriteRequest collectionFavoriteRequest) {
            Integer num = collectionFavoriteRequest.favoriteAction;
            int iIntValue = num != null ? num.intValue() : 0;
            IDramaSharedApiPathService.LIZ.getClass();
            0QpR.LIZ().LIZIZ();
            C0lTB c0lTB = (C0lTB) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(C0lTB.class);
            Long l = collectionFavoriteRequest.collectionId;
            long jLongValue = l != null ? l.longValue() : 0L;
            Boolean bool = collectionFavoriteRequest.fromVideo;
            return c0lTB.LIZ(0QpR.LIZ().LIZ(0TEL.ADD_TO_FAVORITE), jLongValue, iIntValue, bool != null ? bool.booleanValue() : false);
        }
    };

    @06wS("{path}")
    06pK<SeriesFavoriteResponse> LIZ(@C07kW(encoded = BuildConfig.DEBUG, value = "path") String str, @C07j6("collection_id") long j, @C07j6("favorite_action") int i, @C07j6("from_video") boolean z);
}
