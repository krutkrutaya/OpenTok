package X;

import Y.ARunnableS67S0200000_38_I1;
import android.graphics.Bitmap;
import android.os.Build;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1O6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284641O6k {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final View view, final boolean z, final Function1 function1) {
        SurfaceHolder holder;
        Surface surface;
        Bitmap bitmapLJ = null;
        if (view instanceof 0Axs) {
            TextureView textureView = (TextureView) view;
            if (textureView != null) {
                Bitmap bitmap = textureView.getBitmap();
                if (bitmap != null) {
                    function1.invoke(bitmap);
                    return;
                } else if (z) {
                    00fM.LJJZZI(100L, 03ah.LJFF, new ARunnableS67S0200000_38_I1(view, function1, 97));
                    return;
                } else {
                    function1.invoke((Object) null);
                    return;
                }
            }
            return;
        }
        if (!(view instanceof SurfaceView)) {
            if (view != null) {
                view.destroyDrawingCache();
                view.buildDrawingCache();
                try {
                    bitmapLJ = 0q3r.LJ(view, false, CertProviderManagerKt.findCert("bpea-pause_panel_view_screen_shot", 1476435978));
                } catch (0Pun unused) {
                }
            }
            function1.invoke(bitmapLJ);
            return;
        }
        SurfaceView surfaceView = (SurfaceView) view;
        if (surfaceView != null) {
            int i = Build.VERSION.SDK_INT;
            final Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), i == 28 ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565);
            if (i < 24 || (holder = surfaceView.getHolder()) == null || (surface = holder.getSurface()) == null || !surface.isValid() || bitmapCreateBitmap == null) {
                return;
            }
            try {
                C1OGI.LIZJ(surfaceView, bitmapCreateBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.1O2J
                    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                    public final void onPixelCopyFinished(int i2) {
                        if (i2 == 0) {
                            function1.invoke(bitmapCreateBitmap);
                        } else if (z) {
                            00fM.LJJZZI(100L, 03ah.LJFF, new ARunnableS67S0200000_38_I1(view, (Function1) function1, 98));
                        } else {
                            function1.invoke(bitmapCreateBitmap);
                        }
                    }
                }, 03ah.LJFF, CertProviderManagerKt.findCert("bpea-pause_panel_screen_shot", 1476435978));
            } catch (0Pun unused2) {
                function1.invoke((Object) null);
            }
        }
    }
}
