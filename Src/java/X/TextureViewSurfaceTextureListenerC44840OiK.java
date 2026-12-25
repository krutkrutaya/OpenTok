package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.view.TextureView;
import android.view.View;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.IMonitor;
import java.lang.ref.WeakReference;
import javax.microedition.khronos.opengles.GL10;

/* renamed from: X.0OiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class TextureViewSurfaceTextureListenerC44840OiK extends TextureView implements TextureView.SurfaceTextureListener, View.OnLayoutChangeListener {
    public static final C44930OiT LLJL = new Object() { // from class: X.0OiT
        public boolean LIZ;
        public boolean LIZIZ;
        public boolean LIZJ;
        public boolean LIZLLL;
        public 0pga LJ;

        public final synchronized void LIZ(GL10 gl10) {
            if (!this.LIZIZ) {
                if (!this.LIZ) {
                    this.LIZ = true;
                }
                this.LIZJ = !gl10.glGetString(7937).startsWith("Q3Dimension MSM7500 ");
                notifyAll();
                this.LIZLLL = !this.LIZJ;
                this.LIZIZ = true;
            }
        }

        public final synchronized boolean LIZIZ() {
            return this.LIZLLL;
        }

        public final synchronized boolean LIZJ() {
            if (!this.LIZ) {
                this.LIZ = true;
            }
            return !this.LIZJ;
        }

        public final synchronized void LIZLLL(0pga r2) {
            r2.LLJJIJI = true;
            if (this.LJ == r2) {
                this.LJ = null;
            }
            notifyAll();
        }
    };
    public IMonitor LL;
    public final WeakReference<TextureViewSurfaceTextureListenerC44840OiK> LLJJIJI;
    public 0pga LLJJIJIIJIL;
    public InterfaceC44900OiQ LLJJIJIL;
    public boolean LLJJJ;
    public InterfaceC44910OiR LLJJJIL;
    public InterfaceC44870OiN LLJJJJ;
    public InterfaceC44790OiF LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public TextureViewSurfaceTextureListenerC44840OiK(Context context) {
        super(context, null);
        this.LLJJIJI = new WeakReference<>(this);
        setSurfaceTextureListener(this);
    }

    public final void LIZIZ() {
        if (this.LLJJIJIIJIL != null) {
            throw new IllegalStateException("setRenderer has already been called for this instance.");
        }
    }

    public final void LJII(Runnable runnable) {
        0pga r0 = this.LLJJIJIIJIL;
        r0.getClass();
        C44930OiT c44930OiT = LLJL;
        synchronized (c44930OiT) {
            r0.LLJLLIL.add(runnable);
            c44930OiT.notifyAll();
        }
    }

    public final void LJIIIIZZ(int i, int i2) {
        0pga r2 = this.LLJJIJIIJIL;
        r2.getClass();
        C44930OiT c44930OiT = LLJL;
        synchronized (c44930OiT) {
            r2.LLJJLIIIJLLLLLLLZ = i;
            r2.LLJL = i2;
            r2.LLJLLL = true;
            r2.LLJLILLLLZIIL = true;
            r2.LLJLL = false;
            c44930OiT.notifyAll();
            while (!r2.LLJJIJI && !r2.LLJJIJIL && !r2.LLJLL && r2.LLJJJJJIL && r2.LLJJJJLIIL && r2.readyToDraw()) {
                try {
                    LLJL.wait();
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
            }
        }
    }

    public final void finalize() throws Throwable {
        try {
            0pga r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.requestExitAndWait();
            }
        } finally {
            super.finalize();
        }
    }

    public int getDebugFlags() {
        return this.LLJJJJLIIL;
    }

    public boolean getPreserveEGLContextOnPause() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public int getRenderMode() {
        int i;
        0pga r0 = this.LLJJIJIIJIL;
        r0.getClass();
        synchronized (LLJL) {
            i = r0.LLJLIL;
        }
        return i;
    }

    @Override // android.view.TextureView, android.view.View
    public void onAttachedToWindow() {
        int i;
        super.onAttachedToWindow();
        if (this.LLJJJ && this.LLJJIJIL != null) {
            0pga r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                synchronized (LLJL) {
                    i = r0.LLJLIL;
                }
            } else {
                i = 1;
            }
            0pga r1 = new 0pga(this.LLJJIJI);
            this.LLJJIJIIJIL = r1;
            if (i != 1) {
                r1.setRenderMode(i);
            }
            this.LLJJIJIIJIL.start();
        }
        this.LLJJJ = false;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        0pga r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.requestExitAndWait();
        }
        this.LLJJJ = true;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        getSurfaceTexture();
        LJIIIIZZ(i3 - i, i4 - i2);
    }

    public final void onPause() {
        0pga r2 = this.LLJJIJIIJIL;
        r2.getClass();
        C44930OiT c44930OiT = LLJL;
        synchronized (c44930OiT) {
            r2.LLJJIJIIJIL = true;
            c44930OiT.notifyAll();
            while (!r2.LLJJIJI && !r2.LLJJIJIL) {
                try {
                    LLJL.wait();
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        0pga r2 = this.LLJJIJIIJIL;
        r2.getClass();
        C44930OiT c44930OiT = LLJL;
        synchronized (c44930OiT) {
            r2.LLJJJ = true;
            c44930OiT.notifyAll();
            while (r2.LLJJJJ && !r2.LLJJIJI) {
                try {
                    LLJL.wait();
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
            }
        }
        LJIIIIZZ(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        0pga r2 = this.LLJJIJIIJIL;
        r2.getClass();
        C44930OiT c44930OiT = LLJL;
        synchronized (c44930OiT) {
            r2.LLJJJ = false;
            c44930OiT.notifyAll();
            while (!r2.LLJJJJ && !r2.LLJJIJI) {
                try {
                    LLJL.wait();
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
            }
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        LJIIIIZZ(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public final void requestRender() {
        0pga r2 = this.LLJJIJIIJIL;
        r2.getClass();
        C44930OiT c44930OiT = LLJL;
        synchronized (c44930OiT) {
            r2.LLJLILLLLZIIL = true;
            c44930OiT.notifyAll();
        }
    }

    @Override // android.view.TextureView, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
    }

    public void setDebugFlags(int i) {
        this.LLJJJJLIIL = i;
    }

    public void setEGLConfigChooser(InterfaceC44910OiR interfaceC44910OiR) {
        LIZIZ();
        this.LLJJJIL = interfaceC44910OiR;
    }

    public void setEGLConfigChooser(boolean z) {
        setEGLConfigChooser((InterfaceC44910OiR) new 0pgb(this, z));
    }

    public void setEGLContextClientVersion(int i) {
        LIZIZ();
        this.LLJJL = i;
    }

    public void setEGLContextFactory(InterfaceC44870OiN interfaceC44870OiN) {
        LIZIZ();
        this.LLJJJJ = interfaceC44870OiN;
    }

    public void setEGLWindowSurfaceFactory(InterfaceC44790OiF interfaceC44790OiF) {
        LIZIZ();
        this.LLJJJJJIL = interfaceC44790OiF;
    }

    public void setGLWrapper(InterfaceC44830OiJ interfaceC44830OiJ) {
    }

    public void setMonitor(IMonitor iMonitor) {
        this.LL = iMonitor;
    }

    public void setPreserveEGLContextOnPause(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public void setRenderMode(int i) {
        0pga r2 = this.LLJJIJIIJIL;
        r2.getClass();
        if (i < 0 || i > 1) {
            throw new IllegalArgumentException("renderMode");
        }
        C44930OiT c44930OiT = LLJL;
        synchronized (c44930OiT) {
            r2.LLJLIL = i;
            c44930OiT.notifyAll();
        }
    }

    public void setRenderer(InterfaceC44900OiQ interfaceC44900OiQ) {
        LIZIZ();
        if (this.LLJJJIL == null) {
            this.LLJJJIL = new 0pgb(this, true);
        }
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new InterfaceC44870OiN() { // from class: X.0OiP
            };
        }
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new InterfaceC44790OiF() { // from class: X.0OiO
            };
        }
        this.LLJJIJIL = interfaceC44900OiQ;
        0pga r1 = new 0pga(this.LLJJIJI);
        this.LLJJIJIIJIL = r1;
        r1.start();
    }
}
