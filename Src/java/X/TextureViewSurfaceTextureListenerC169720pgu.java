package X;

import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.TextureView;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import sw3.a;

/* renamed from: X.0pgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TextureViewSurfaceTextureListenerC169720pgu extends TextureView implements TextureView.SurfaceTextureListener {
    public volatile SurfaceTexture LL;
    public volatile int LLJJIJI;
    public volatile ChoreographerFrameCallbackC169710pgt LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final String LLJJJ;
    public EnumC169860ph8 LLJJJIL;

    public TextureViewSurfaceTextureListenerC169720pgu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 02zF.LIZJ(new AwS513S0100000_23_I1(context, 69));
        this.LLJJJ = "TuxTextureView";
        this.LLJJJIL = EnumC169860ph8.CONTINUOUS;
        setSurfaceTextureListener(this);
    }

    public final EnumC169860ph8 getRenderMode() {
        return this.LLJJJIL;
    }

    public final C169690pgr getRenderer() {
        return (C169690pgr) this.LLJJIJIL.getValue();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        Handler handler;
        ChoreographerFrameCallbackC169710pgt choreographerFrameCallbackC169710pgt = this.LLJJIJIIJIL;
        if (choreographerFrameCallbackC169710pgt != null && (handler = choreographerFrameCallbackC169710pgt.LL) != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(choreographerFrameCallbackC169710pgt, 30));
        }
        this.LLJJIJIIJIL = null;
        this.LL = null;
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0pgt, java.lang.Thread] */
    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        a aVar;
        this.LL = surfaceTexture;
        this.LLJJIJI++;
        if (this.LLJJIJIIJIL == null || ((aVar = this.LLJJIJIIJIL) != null && !aVar.isAlive())) {
            ?? choreographerFrameCallbackC169710pgt = new ChoreographerFrameCallbackC169710pgt(this);
            choreographerFrameCallbackC169710pgt.start();
            this.LLJJIJIIJIL = choreographerFrameCallbackC169710pgt;
        }
        ChoreographerFrameCallbackC169710pgt choreographerFrameCallbackC169710pgt2 = this.LLJJIJIIJIL;
        if (choreographerFrameCallbackC169710pgt2 != null) {
            int i3 = this.LLJJIJI;
            choreographerFrameCallbackC169710pgt2.LLJJJJLIIL = surfaceTexture;
            choreographerFrameCallbackC169710pgt2.LLJJL = i3;
            Handler handler = choreographerFrameCallbackC169710pgt2.LL;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(choreographerFrameCallbackC169710pgt2, 29));
            }
        }
        ChoreographerFrameCallbackC169710pgt choreographerFrameCallbackC169710pgt3 = this.LLJJIJIIJIL;
        if (choreographerFrameCallbackC169710pgt3 != null) {
            choreographerFrameCallbackC169710pgt3.LIZLLL(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        Handler handler;
        if (this.LL == surfaceTexture) {
            this.LL = null;
        }
        ChoreographerFrameCallbackC169710pgt choreographerFrameCallbackC169710pgt = this.LLJJIJIIJIL;
        if (choreographerFrameCallbackC169710pgt != null && (handler = choreographerFrameCallbackC169710pgt.LL) != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(choreographerFrameCallbackC169710pgt, 30));
        }
        this.LLJJIJIIJIL = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.LL = surfaceTexture;
        ChoreographerFrameCallbackC169710pgt choreographerFrameCallbackC169710pgt = this.LLJJIJIIJIL;
        if (choreographerFrameCallbackC169710pgt != null) {
            choreographerFrameCallbackC169710pgt.LIZLLL(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public final void setRenderMode(EnumC169860ph8 enumC169860ph8) {
        Handler handler;
        this.LLJJJIL = enumC169860ph8;
        ChoreographerFrameCallbackC169710pgt choreographerFrameCallbackC169710pgt = this.LLJJIJIIJIL;
        if (choreographerFrameCallbackC169710pgt == null || (handler = choreographerFrameCallbackC169710pgt.LL) == null) {
            return;
        }
        00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(choreographerFrameCallbackC169710pgt, enumC169860ph8, 5));
    }

    public final void setUniforms(0EJd r4) {
        Handler handler;
        ChoreographerFrameCallbackC169710pgt choreographerFrameCallbackC169710pgt = this.LLJJIJIIJIL;
        if (choreographerFrameCallbackC169710pgt == null || (handler = choreographerFrameCallbackC169710pgt.LL) == null) {
            return;
        }
        00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(this, r4, 4));
    }
}
