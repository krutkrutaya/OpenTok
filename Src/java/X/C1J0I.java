package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.1J0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J0I {
    public static void LIZ(Aweme aweme, Video video) {
        UrlModel originCover;
        List urlList;
        if (AwemeExtKt.isPhotoMode(aweme) || !0N84.LIZ || (originCover = video.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null || urlList.isEmpty()) {
            return;
        }
        Uri uri = UriProtector.parse((String) ListProtector.get(originCover.getUrlList(), 0));
        if (0IT4.LJIJ(uri)) {
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        if (C0BUO.LIZ) {
            imageRequestBuilderLIZLLL.LJI = 06Yq.SMALL;
        }
        05Rd.LJIILJJIL().LJIILIIL().LJIJJLI(imageRequestBuilderLIZLLL.LIZ(), (Object) null);
    }
}
