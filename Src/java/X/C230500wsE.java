package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* renamed from: X.0wsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230500wsE {
    public static final /* synthetic */ int LIZ = 0;

    public static ImageRequest LIZ(String str) {
        Uri uri = UriProtector.parse(str);
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.LJFF = true;
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        C0y8I.LIZ(imageRequestBuilderLIZLLL);
        imageDecodeOptionsBuilder.getClass();
        imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        return imageRequestBuilderLIZLLL.LIZ();
    }
}
