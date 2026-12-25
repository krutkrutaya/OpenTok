package X;

import Y.ARunnableS91S0100000_42_I1;
import Y.ATListenerS408S0100000_42_I1;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.TextureView;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.PlatformCanvasView;
import com.lynx.canvas.SurfaceHolder;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.Map;

/* renamed from: X.1WOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TextureViewSurfaceTextureListenerC242071WOd extends TextureView implements TextureView.SurfaceTextureListener, InterfaceC242141WOk, 0BI4 {
    public C1WEE LL;
    public 0rK9 LLJJIJI;
    public boolean LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public PlatformCanvasView LLJJJJJIL;
    public SurfaceHolder mSurfaceHolder;

    public TextureViewSurfaceTextureListenerC242071WOd(Context context, boolean z) {
        super(00fM.M3(context));
        this.LLJJIJIL = 1.0f;
        if (!z) {
            setOpaque(false);
            return;
        }
        0D6e.LIZJ("KryptonCanvasView", "UICanvasView created");
        setSurfaceTextureListener(this);
        setOpaque(false);
        setNeedAlphaWorkaround(true);
        SurfaceHolder surfaceHolder = new SurfaceHolder(this);
        this.mSurfaceHolder = surfaceHolder;
        surfaceHolder.LIZLLL(this);
        this.LLJJJJJIL = new PlatformCanvasView();
    }

    private void setNeedAlphaWorkaround(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setNeedAlphaWorkaround with ");
        sbLIZ.append(z);
        sbLIZ.append(" Build.VERSION.SDK_INT ");
        int i = Build.VERSION.SDK_INT;
        sbLIZ.append(i);
        0D6e.LIZJ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ));
        if (i > 28) {
            return;
        }
        this.LLJJJ = z;
        if (z) {
            super.setAlpha(0.0f);
        } else {
            super.setAlpha(this.LLJJIJIL);
        }
    }

    public final void LIZ() {
        setNeedAlphaWorkaround(false);
    }

    public final boolean LIZIZ(KryptonApp kryptonApp, String str) {
        if (kryptonApp == null) {
            return false;
        }
        float f = kryptonApp.LJIILIIL;
        if (this.LLJJJJJIL == null || !this.LLJJJJJIL.LJIIIZ(str, kryptonApp, f, getWidth(), getHeight())) {
            return false;
        }
        if (kryptonApp.LIZ.LJII) {
            setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 3));
        }
        this.mSurfaceHolder.LJFF(getWidth(), getHeight());
        PlatformCanvasView platformCanvasView = this.LLJJJJJIL;
        SurfaceHolder surfaceHolder = this.mSurfaceHolder;
        int width = getWidth();
        int height = getHeight();
        platformCanvasView.getClass();
        platformCanvasView.LJI(surfaceHolder, width, height, 130C.SCALE_TO_FILL);
        return true;
    }

    public final /* synthetic */ void applyRendererClipBounds(boolean z, Rect rect) {
        C1WEK.LIZ(this, z, rect);
    }

    public final /* synthetic */ void applyRendererHostFilter(int i, float f) {
    }

    public final /* synthetic */ void applyRendererOpacity(float f) {
        C1WEK.LIZIZ(this, f);
    }

    public final /* synthetic */ void applyRendererTransform(float[] fArr) {
        C1WEK.LIZJ(this, fArr);
    }

    public final C1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new C1WEE(platformRendererContext, i);
    }

    public long getMemoryUsageBytes() {
        PlatformCanvasView platformCanvasView = this.LLJJJJJIL;
        if (platformCanvasView == null) {
            return 0L;
        }
        return platformCanvasView.LIZLLL();
    }

    public Map<String, String> getMemoryUsageDetail() {
        PlatformCanvasView platformCanvasView = this.LLJJJJJIL;
        if (platformCanvasView == null) {
            return null;
        }
        return platformCanvasView.LJ();
    }

    public C1WEE getRenderer() {
        return this.LL;
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    public float getScale() {
        PlatformCanvasView platformCanvasView = this.LLJJJJJIL;
        if (platformCanvasView == null) {
            return 1.0f;
        }
        return platformCanvasView.LIZIZ;
    }

    public View getView() {
        return this;
    }

    public final /* synthetic */ void invalidateForRenderer() {
        C1WEK.LJIIIIZZ(this);
    }

    public final /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        0D6e.LIZJ("KryptonCanvasView", "onAttachedToWindow");
        super.onAttachedToWindow();
        if (this.mSurfaceHolder != null) {
            if (this.LLJJIJIIJIL) {
                0D6e.LIZLLL("KryptonCanvasView", "initScreenLockWorkaround multiple times.");
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initScreenLockWorkaround ");
            sbLIZ.append(this);
            0D6e.LIZJ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ));
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new 0rK9(this, 1);
            }
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            try {
                00fM.LJIJ(getContext(), this.LLJJIJI, intentFilter);
            } catch (Exception e) {
                0D6e.LIZIZ("KryptonCanvasView", e.getMessage());
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("register BoardCastReceiver: ");
                sbLIZ2.append(this.LLJJIJI);
                0D6e.LIZIZ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ2));
            }
            this.LLJJIJIIJIL = true;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJIJIIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deInitScreenLockWorkaround ");
            sbLIZ.append(this);
            0D6e.LIZJ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJIIJIL = false;
            try {
                00fM.LJJ(getContext(), this.LLJJIJI);
            } catch (Exception e) {
                0D6e.LIZIZ("KryptonCanvasView", e.getMessage());
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("unregister BoardCastReceiver: ");
                sbLIZ2.append(this.LLJJIJI);
                0D6e.LIZIZ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LynxBaseUI lynxBaseUI;
        super.onLayout(z, i, i2, i3, i4);
        C1WEE c1wee = this.LL;
        if (c1wee == null || (lynxBaseUI = c1wee.LJIIIIZZ) == null) {
            return;
        }
        Rect boundingClientRect = lynxBaseUI.getBoundingClientRect();
        PlatformCanvasView platformCanvasView = this.LLJJJJJIL;
        if (platformCanvasView != null) {
            platformCanvasView.LJFF(getWidth(), getHeight(), boundingClientRect);
        }
    }

    @Override // android.view.TextureView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        try {
            super.onSizeChanged(i, i2, i3, i4);
        } catch (NullPointerException unused) {
            0D6e.LIZIZ("KryptonCanvasView", "onSizeChanged before added to view tree, may produce npe on some devices");
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceTextureAvailable ");
        sbLIZ.append(surfaceTexture);
        sbLIZ.append(" wh ");
        sbLIZ.append(i);
        sbLIZ.append(" / ");
        sbLIZ.append(i2);
        0D6e.LIZLLL("KryptonCanvasView", 02y4.LIZIZ(sbLIZ));
        SurfaceHolder surfaceHolder = this.mSurfaceHolder;
        if (surfaceHolder == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onSurfaceTextureAvailable but sh is ");
            sbLIZ2.append(this.mSurfaceHolder);
            0D6e.LIZIZ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        surfaceHolder.LIZLLL(this);
        this.mSurfaceHolder.LJFF(i, i2);
        PlatformCanvasView platformCanvasView = this.LLJJJJJIL;
        if (platformCanvasView != null) {
            platformCanvasView.LJI(this.mSurfaceHolder, i, i2, 130C.SCALE_TO_FILL);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceTextureDestroyed ");
        sbLIZ.append(surfaceTexture);
        0D6e.LIZJ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ));
        if (!0pnU.LIZ) {
            return false;
        }
        0D6e.LIZJ("KryptonCanvasView", "needTextureDestroyWorkaround, try to postAtFrontOnUI.");
        this.LLJJJJ = getVisibility();
        this.LLJJJIL = true;
        int visibility = getVisibility();
        setVisibility(4);
        059S.LIZIZ(visibility, 4, this);
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1(this, 45);
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        Message messageObtain = Message.obtain((Handler) bPEAHandler, (Runnable) aRunnableS91S0100000_42_I1);
        messageObtain.setAsynchronous(true);
        00fM.LJLIIL(bPEAHandler, messageObtain);
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceTextureSizeChanged ");
        sbLIZ.append(surfaceTexture);
        sbLIZ.append(" wh ");
        sbLIZ.append(i);
        sbLIZ.append(" / ");
        sbLIZ.append(i2);
        0D6e.LIZJ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ));
        SurfaceHolder surfaceHolder = this.mSurfaceHolder;
        if (surfaceHolder == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onSurfaceTextureSizeChanged but sh is ");
            sbLIZ2.append(this.mSurfaceHolder);
            0D6e.LIZIZ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        surfaceHolder.LJFF(i, i2);
        PlatformCanvasView platformCanvasView = this.LLJJJJJIL;
        if (platformCanvasView != null) {
            platformCanvasView.LJI(this.mSurfaceHolder, i, i2, 130C.SCALE_TO_FILL);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public final /* synthetic */ void requestLayoutForRenderer() {
        C1WEK.LJIIIZ(this);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        this.LLJJIJIL = f;
        if (this.LLJJJ) {
            return;
        }
        super.setAlpha(f);
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        try {
            super.setBackground(drawable);
        } catch (UnsupportedOperationException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setBackground fail, message: ");
            sbLIZ.append(e.getMessage());
            0D6e.LIZIZ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // android.view.TextureView, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        try {
            super.setBackgroundDrawable(drawable);
        } catch (UnsupportedOperationException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setBackgroundDrawable fail, message: ");
            sbLIZ.append(e.getMessage());
            0D6e.LIZIZ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ));
        }
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    @Override // android.view.TextureView, android.view.View
    public void setForeground(Drawable drawable) {
        try {
            super.setForeground(drawable);
        } catch (UnsupportedOperationException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setForeground fail, message: ");
            sbLIZ.append(e.getMessage());
            0D6e.LIZIZ("KryptonCanvasView", 02y4.LIZIZ(sbLIZ));
        }
    }

    public void setRenderer(C1WEE c1wee) {
        this.LL = c1wee;
    }

    @Override // android.view.TextureView
    public void setSurfaceTexture(SurfaceTexture surfaceTexture) {
        super.setSurfaceTexture(surfaceTexture);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (this.LLJJJIL) {
            this.LLJJJJ = i;
            if (i == 0) {
                0D6e.LIZJ("KryptonCanvasView", "Force visiblity to INVISIBLE due to workaround.");
                i = 4;
            }
        }
        super.setVisibility(i);
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
