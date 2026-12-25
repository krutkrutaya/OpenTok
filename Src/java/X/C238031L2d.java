package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.View;
import android.view.Window;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238031L2d {
    public static final void LIZ(Window window, final Function1<? super Bitmap, Unit> function1) {
        if (window == null) {
            return;
        }
        View decorView = window.getDecorView();
        if (decorView.getWidth() == 0 || decorView.getHeight() == 0) {
            function1.invoke(null);
            return;
        }
        final Bitmap bitmapCreateBitmap = Bitmap.createBitmap(decorView.getWidth(), decorView.getHeight(), Bitmap.Config.ARGB_8888);
        try {
            1OGI.LIZLLL(window, bitmapCreateBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.1L2e
                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                public final void onPixelCopyFinished(int i) {
                    if (i == 0) {
                        function1.invoke(bitmapCreateBitmap);
                    } else {
                        function1.invoke(null);
                    }
                }
            }, new BPEAHandler(Looper.getMainLooper()), CertProviderManagerKt.findCert("bpea-ecom_pdp_sku_screenshot_pixelcopy_request", 1476435994));
        } catch (Exception unused) {
        }
    }

    public static final boolean LIZIZ(Context context) {
        return 00Yg.LIZ(context, Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_IMAGES" : "android.permission.READ_EXTERNAL_STORAGE") == 0;
    }
}
