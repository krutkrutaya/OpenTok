package X;

import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* renamed from: X.0xLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248800xLk {
    public static void LIZ(030b r2, ImageRequest[] imageRequestArr, 05Ww r4, boolean z, Object obj) {
        if (imageRequestArr == null) {
            C0y8H.LIZIZ(2130973804, r2);
            return;
        }
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = r2.getController();
        ((08dz) r1).LJIIJJI = z;
        ((08dz) r1).LIZJ = obj;
        r1.LJFF(true, imageRequestArr);
        if (r4 != null) {
            ((08dz) r1).LJIIIIZZ = r4;
        }
        r2.setController(r1.LIZ());
    }

    public static ImageRequest[] LIZIZ(Bitmap.Config config, String str) {
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.LIZIZ(1);
        imageDecodeOptionsBuilder.LJ = false;
        if (config != null) {
            imageDecodeOptionsBuilder.setBitmapConfig(config);
        }
        06Yy r1 = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJFF = r1;
        C0y8H.LJIIZILJ(imageRequestBuilderLIZLLL);
        return new ImageRequest[]{imageRequestBuilderLIZLLL.LIZ()};
    }
}
