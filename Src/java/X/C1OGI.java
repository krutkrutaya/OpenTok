package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.Window;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Pair;

/* renamed from: X.1OGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OGI {
    public static 04eM LIZ(Cert cert) {
        return new 04eM(cert, "PixelCopy_request", new String[]{"screenShot"}, Integer.valueOf(04eP.BPEA_ENTRY.getType()), "Collect", 0);
    }

    public static void LIZIZ(Surface surface, Bitmap bitmap, PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener, Handler handler, Cert cert) {
        04eM r3 = LIZ(cert);
        04eT.LIZ(r3, "android/view/PixelCopy", "request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V", 02y9.LJIIJJI(new Pair[]{new Pair("source", surface), new Pair("dest", bitmap), new Pair("listener", onPixelCopyFinishedListener), new Pair("listenerThread", handler)}));
        04eb.LIZ(r3, new C1OGH(surface, bitmap, onPixelCopyFinishedListener, handler));
    }

    public static void LIZJ(SurfaceView surfaceView, Bitmap bitmap, PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener, Handler handler, Cert cert) {
        04eM r3 = LIZ(cert);
        04eT.LIZ(r3, "android/view/PixelCopy", "request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V", 02y9.LJIIJJI(new Pair[]{new Pair("source", surfaceView), new Pair("dest", bitmap), new Pair("listener", onPixelCopyFinishedListener), new Pair("listenerThread", handler)}));
        04eb.LIZ(r3, new C1OGG(surfaceView, bitmap, onPixelCopyFinishedListener, handler));
    }

    public static void LIZLLL(Window window, Bitmap bitmap, PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener, Handler handler, Cert cert) {
        04eM r3 = LIZ(cert);
        04eT.LIZ(r3, "android/view/PixelCopy", "request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V", 02y9.LJIIJJI(new Pair[]{new Pair("source", window), new Pair("dest", bitmap), new Pair("listener", onPixelCopyFinishedListener), new Pair("listenerThread", handler)}));
        04eb.LIZ(r3, new C1OGF(window, bitmap, onPixelCopyFinishedListener, handler));
    }

    public static void LJ(Window window, Rect rect, Bitmap bitmap, PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener, BPEAHandler bPEAHandler, Cert cert) {
        04eM r3 = LIZ(cert);
        04eT.LIZ(r3, "android/view/PixelCopy", "request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V", 02y9.LJIIJJI(new Pair[]{new Pair("source", window), new Pair("srcRect", rect), new Pair("dest", bitmap), new Pair("listener", onPixelCopyFinishedListener), new Pair("listenerThread", bPEAHandler)}));
        04eb.LIZ(r3, new C1OGE(window, rect, bitmap, onPixelCopyFinishedListener, bPEAHandler));
    }
}
