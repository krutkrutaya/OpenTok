package Y;

import X.02xm;
import X.SurfaceHolderCallbackC249421Wgs;
import X.TextureViewSurfaceTextureListenerC249431Wgt;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.ss.lyrax.legacy.base.media.RTCSurfaceHelper;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS3S1200100_42_I1 implements Runnable {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS3S1200100_42_I1(Object obj, Object obj2, long j, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.j3 = j;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS3S1200100_42_I1 aRunnableS3S1200100_42_I1) {
        TextureViewSurfaceTextureListenerC249431Wgt textureViewSurfaceTextureListenerC249431Wgt = (TextureViewSurfaceTextureListenerC249431Wgt) aRunnableS3S1200100_42_I1.l1;
        SurfaceTexture surfaceTexture = (SurfaceTexture) aRunnableS3S1200100_42_I1.l2;
        long j = aRunnableS3S1200100_42_I1.j3;
        String str = aRunnableS3S1200100_42_I1.s0;
        textureViewSurfaceTextureListenerC249431Wgt.getClass();
        02xm.LIZ("RTCSurfaceTextureListener@a26c.<init>$1L");
        SurfaceTexture surfaceTexture2 = textureViewSurfaceTextureListenerC249431Wgt.LL.getSurfaceTexture();
        if (surfaceTexture2 != null && surfaceTexture2 == surfaceTexture) {
            RTCSurfaceHelper.nativeSetRenderTarget(j, new Surface(surfaceTexture2), str);
        }
        02xm.LIZIZ("RTCSurfaceTextureListener@a26c.<init>$1L");
    }

    public static final void run$1(ARunnableS3S1200100_42_I1 aRunnableS3S1200100_42_I1) {
        SurfaceHolderCallbackC249421Wgs surfaceHolderCallbackC249421Wgs = (SurfaceHolderCallbackC249421Wgs) aRunnableS3S1200100_42_I1.l1;
        Surface surface = (Surface) aRunnableS3S1200100_42_I1.l2;
        long j = aRunnableS3S1200100_42_I1.j3;
        String str = aRunnableS3S1200100_42_I1.s0;
        surfaceHolderCallbackC249421Wgs.getClass();
        02xm.LIZ("RTCSurfaceViewListener@b878.<init>$1L");
        Surface surface2 = surfaceHolderCallbackC249421Wgs.LL.getHolder().getSurface();
        if (surface2 != null && surface2.isValid() && surface2 == surface) {
            RTCSurfaceHelper.nativeSetRenderTarget(j, surface2, str);
        }
        02xm.LIZIZ("RTCSurfaceViewListener@b878.<init>$1L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
