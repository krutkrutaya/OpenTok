package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.List;

/* renamed from: X.116W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C116W {
    public static final String LIZ(PoiDetailApi.RecommendedDish recommendedDish) {
        UrlModel urlModel;
        List urlList;
        String str;
        List<UrlModel> images = recommendedDish.getImages();
        return (images == null || (urlModel = (UrlModel) 03SI.LJJLIIIIJ(images)) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) ? "" : str;
    }
}
