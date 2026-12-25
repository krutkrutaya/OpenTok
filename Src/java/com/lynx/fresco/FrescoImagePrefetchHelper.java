package com.lynx.fresco;

import X.063n;
import X.07Jn;
import X.0GLd;
import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class FrescoImagePrefetchHelper {
    public static 07Jn<Void> prefetchImageToBitmapCache(String str, Bitmap.Config config, Object obj) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        Uri uri = UriProtector.parse(str);
        if (uri.getScheme() == null) {
            return null;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        0GLd.LIZIZ(imageRequestBuilderLIZLLL, config, false);
        return 063n.LIZ().LJIJJ(imageRequestBuilderLIZLLL.LIZ(), obj);
    }
}
