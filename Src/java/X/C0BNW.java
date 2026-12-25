package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import com.ss.android.ugc.aweme.player.sdk.util.SurfaceWrapper;
import java.lang.ref.WeakReference;

/* renamed from: X.0BnW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnW implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ 0Axs LL;

    public C0BnW(0Axs r1) {
        this.LL = r1;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        SurfaceWrapper surfaceWrapper;
        WeakReference<03u7> weakReference;
        03u7 r1;
        0Axs r12 = this.LL;
        if (surfaceTexture != r12.LL) {
            r12.LJIILJJIL();
        }
        0Axs r3 = this.LL;
        if (r3.LL == null) {
            r3.LL = surfaceTexture;
            r3.LLJJIJI = new SurfaceWrapper(this.LL.LL, this.LL);
        }
        0Axs r2 = this.LL;
        r2.LLJJIJIIJIL = true;
        TextureView.SurfaceTextureListener surfaceTextureListener = r2.LLJJJIL;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureAvailable(r2.LL, i, i2);
        }
        03ad r0 = 03ad.LIZJ;
        if (r0 == null || !r0.isEnableSurfaceLifeCycleNotification() || (surfaceWrapper = this.LL.LLJJIJI) == null || (weakReference = surfaceWrapper.mListener) == null || (r1 = weakReference.get()) == null) {
            return;
        }
        r1.onSurfaceAvailable(this.LL.LLJJIJI);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        0Axs r0 = this.LL;
        r0.LLJJIJIIJIL = false;
        TextureView.SurfaceTextureListener surfaceTextureListener = r0.LLJJJIL;
        if (surfaceTextureListener == null || !surfaceTextureListener.onSurfaceTextureDestroyed(surfaceTexture)) {
            return false;
        }
        this.LL.getClass();
        this.LL.LJIILJJIL();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LLJJJIL;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        SurfaceWrapper surfaceWrapper;
        WeakReference<03u7> weakReference;
        03u7 r0;
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LLJJJIL;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureUpdated(surfaceTexture);
        }
        03ad r02 = 03ad.LIZJ;
        if (r02 == null || !r02.isEnableSurfaceLifeCycleNotification() || (surfaceWrapper = this.LL.LLJJIJI) == null || (weakReference = surfaceWrapper.mListener) == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LIZIZ();
    }
}
