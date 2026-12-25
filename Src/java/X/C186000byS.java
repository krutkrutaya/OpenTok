package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* renamed from: X.0byS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186000byS {
    public 0353 LIZ;
    public String LIZIZ = "";

    public static ImageRequest LIZ(int i, int i2, String str) {
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(Uri.fromFile(new 02xh(str)));
        if (i > 0 && i2 > 0) {
            imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(i, i2);
        }
        if (0No4.LIZIZ()) {
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
            imageDecodeOptionsBuilder.getClass();
            imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        }
        return imageRequestBuilderLIZLLL.LIZ();
    }

    public final void LIZIZ() {
        0353 r2 = this.LIZ;
        if (r2 == null || r2.getVisibility() == 8) {
            return;
        }
        00fM.LLJILJIL(r2, 8);
        r2.setController((0959) null);
        this.LIZIZ = "";
    }
}
