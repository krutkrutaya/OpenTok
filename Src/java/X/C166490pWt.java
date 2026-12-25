package X;

import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.os.Handler;
import android.view.Surface;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.live_core.video.opengl.GLSurface;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0pWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166490pWt implements ILyraxVideoFrameSink, InterfaceC166540pWy {
    public Surface LIZ;
    public GlRenderDrawer LIZIZ;
    public GLSurface LIZJ;
    public final Handler LIZLLL;
    public final C166500pWu LJ;
    public final InterfaceC166530pWx LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public C0pOE LJIIZILJ;
    public float[] LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public int LJJI;
    public int LJJIFFI;
    public int LJJII;
    public float[] LJJIIJ;
    public boolean LJJIIJZLJL;
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final float[] LJIIIZ = new float[16];
    public final boolean LJIILL = true;
    public final boolean LJIILLIIL = true;
    public final boolean LJIJ = true;
    public final int[] LJIJI = {0, 0, 0};
    public final int[] LJJ = {0, 0, 0};
    public int LJJIII = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public C166490pWt(GLThread gLThread, Handler handler, C0pZJ c0pZJ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("constructor, glHandler = ");
        sbLIZ.append(handler);
        sbLIZ.append(", glThread.isAlive = ");
        sbLIZ.append(gLThread != 0 ? Boolean.valueOf(gLThread.isAlive()) : null);
        02y4.LIZIZ(sbLIZ);
        this.LIZLLL = handler;
        this.LJFF = c0pZJ;
        this.LJ = new C166500pWu(gLThread, handler, this);
        this.LJJIIJZLJL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C166490pWt r30, com.ss.lyrax.core.video.LyraxVideoFrame r31, com.ss.lyrax.core.video.LyraxVideoFrame r32) {
        /*
            Method dump skipped, instructions count: 1194
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166490pWt.LIZIZ(X.0pWt, com.ss.lyrax.core.video.LyraxVideoFrame, com.ss.lyrax.core.video.LyraxVideoFrame):void");
    }

    public final Bitmap LIZ() {
        final 03KJ r4 = new 03KJ();
        final int i = this.LJIIL;
        final int i2 = this.LJIILIIL;
        C171330pjV.LIZIZ(this.LIZLLL, new Runnable() { // from class: X.0pVM
            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i;
                int i4 = i2;
                03KJ r2 = r4;
                02xm.LIZ("LyraxSurfaceRender@d3b8.getFrameBitmap$1L");
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i3 * i4 * 4);
                byteBufferAllocateDirect.order(ByteOrder.LITTLE_ENDIAN);
                GLES20.glFinish();
                GLES20.glReadPixels(0, 0, i3, i4, 6408, 5121, byteBufferAllocateDirect);
                GlUtil.checkAnyGLES2Error("getNextFrameBitmap");
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, i4, Bitmap.Config.ARGB_8888);
                byteBufferAllocateDirect.rewind();
                bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferAllocateDirect);
                Matrix matrix = new Matrix();
                matrix.postScale(1.0f, -1.0f);
                r2.element = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, i3, i4, matrix, true);
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                02xm.LIZIZ("LyraxSurfaceRender@d3b8.getFrameBitmap$1L");
            }
        });
        return (Bitmap) r4.element;
    }

    public final void LIZJ() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        C166500pWu c166500pWu = this.LJ;
        if (c166500pWu != null) {
            c166500pWu.LIZ();
            Handler handler = c166500pWu.LIZ;
            if (handler != null) {
                handler.removeMessages(c166500pWu.LJ);
            }
            c166500pWu.LJFF = false;
        }
    }

    public final void LIZLLL() {
        Handler handler = this.LIZLLL;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 195));
        }
    }

    public final void LJ() {
        C166500pWu c166500pWu;
        Handler handler;
        if (this.LJII) {
            this.LJII = false;
            if (!this.LJI || (c166500pWu = this.LJ) == null || (handler = c166500pWu.LIZ) == null || c166500pWu.LJFF) {
                return;
            }
            c166500pWu.LJFF = true;
            00fM.LJLILLLLZI(handler, handler.obtainMessage(c166500pWu.LJ), c166500pWu.LIZLLL);
        }
    }

    public final void LJFF(Surface surface) {
        Handler handler;
        if (surface == null || !surface.isValid() || (handler = this.LIZLLL) == null) {
            return;
        }
        00fM.LJJLJLI(handler, new ARunnableS52S0200000_23_I1(this, surface, 76));
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoFrameSink
    public final int getRenderElapse() {
        return 0;
    }

    @Override // X.InterfaceC166540pWy
    public final void hb() {
        InterfaceC166530pWx interfaceC166530pWx = this.LJFF;
        if (interfaceC166530pWx != null) {
            interfaceC166530pWx.LIZJ();
        }
    }

    @Override // X.InterfaceC166540pWy
    public final void ib() {
        InterfaceC166530pWx interfaceC166530pWx = this.LJFF;
        if (interfaceC166530pWx != null) {
            interfaceC166530pWx.LIZIZ();
        }
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoFrameSink
    public final void onFrame(LyraxVideoFrame lyraxVideoFrame) {
        try {
        } catch (Exception unused) {
            if (lyraxVideoFrame == null) {
                return;
            }
        } catch (Throwable th) {
            if (lyraxVideoFrame != null) {
                lyraxVideoFrame.release();
            }
            throw th;
        }
        if (this.LIZ != null) {
            if (lyraxVideoFrame != null) {
                C171330pjV.LIZIZ(this.LIZLLL, new ARunnableS28S0300000_23_I1(lyraxVideoFrame, this, lyraxVideoFrame, 30));
                lyraxVideoFrame.release();
                return;
            }
            return;
        }
        InterfaceC166530pWx interfaceC166530pWx = this.LJFF;
        if (interfaceC166530pWx != null) {
            interfaceC166530pWx.LIZLLL(EnumC166520pWw.RENDER_VIEW_EMPTY.value());
        }
        if (lyraxVideoFrame != null) {
            lyraxVideoFrame.release();
        }
    }
}
