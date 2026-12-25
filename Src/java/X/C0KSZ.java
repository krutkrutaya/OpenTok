package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.UrlModel;
import java.util.List;

/* renamed from: X.0ksZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ksZ {
    public static final C0l3O LIZ(CollectionDetailModel collectionDetailModel) {
        List<String> urlList;
        UrlModel urlModel = collectionDetailModel.collectionCover;
        return new C0l3O((urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) C03SI.LJJLIIIJ(0, urlList), collectionDetailModel.collectionName, collectionDetailModel.numWatched);
    }
}
