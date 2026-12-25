package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Process;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.animax.loader.AnimaXLoaderRequest;

/* renamed from: X.1VMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VMH {
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1VMK] */
    public static boolean LIZ(0OHy r6, final 0OHx r7) {
        boolean zIs64Bit;
        AnimaXLoaderRequest animaXLoaderRequest = (AnimaXLoaderRequest) r6;
        C1VMJ c1vmjLIZ = animaXLoaderRequest.LIZ();
        if (c1vmjLIZ == null) {
            return false;
        }
        String strLIZIZ = animaXLoaderRequest.LIZIZ();
        Uri uri = strLIZIZ == null ? null : UriProtector.parse(strLIZIZ);
        int iIntValue = ((Integer) c1vmjLIZ.LIZ).intValue();
        int iIntValue2 = ((Integer) c1vmjLIZ.LIZIZ).intValue();
        ?? r4 = new C1VMI() { // from class: X.1VMK
            public final void LIZ(0ygo r42, String str) {
                r7.LIZ((r42 == null || !str.isEmpty()) ? C1VML.LIZIZ(new Throwable(str)) : new C1VML<>(C1VMM.BITMAP, r42));
            }
        };
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        imageDecodeOptionsBuilder.LJFF = true;
        imageDecodeOptionsBuilder.LJI = true;
        imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        imageRequestBuilderLIZLLL.LJIIL = 06ZK.HIGH;
        String str = 0OHz.LIZ;
        if (iIntValue >= 32 && iIntValue2 >= 32) {
            if (!0OHz.LIZLLL) {
                try {
                    zIs64Bit = Process.is64Bit();
                } catch (Exception unused) {
                    zIs64Bit = true;
                }
                0OHz.LJ = !zIs64Bit;
                0OHz.LIZLLL = true;
            }
            if (0OHz.LJ || 0OHz.LJI) {
                imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(iIntValue / 2, iIntValue2 / 2);
            }
        }
        07Jq r2 = 063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), "FrescoUtil");
        r2.LIZIZ(new 0OMD((C1VMK) r4, r2), C56530AcR.LL);
        return true;
    }
}
