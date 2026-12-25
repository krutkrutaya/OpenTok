package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Surface;
import android.view.TextureView;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Animation;
import com.ss.android.ugc.aweme.player.sdk.util.SurfaceWrapper;
import java.lang.ref.WeakReference;

/* renamed from: X.0Axs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C69820Axs extends TextureView implements 07jX, 07vj {
    public SurfaceTexture LL;
    public SurfaceWrapper LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public TextureView.SurfaceTextureListener LLJJJIL;

    public C69820Axs(Context context) {
        this(context, null);
    }

    public C69820Axs(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C69820Axs(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        super.setSurfaceTextureListener(new 0BnW(this));
    }

    private void LJIILL() {
        SurfaceWrapper surfaceWrapper;
        WeakReference weakReference;
        03u7 r1;
        SurfaceTexture surfaceTexture = this.LL;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.LL = null;
        }
        03ad r0 = 03ad.LIZJ;
        if (r0 != null && r0.isEnableSurfaceLifeCycleNotification() && (surfaceWrapper = this.LLJJIJI) != null && (weakReference = surfaceWrapper.mListener) != null && (r1 = (03u7) weakReference.get()) != null) {
            r1.LIZJ(this.LLJJIJI);
        }
        SurfaceWrapper surfaceWrapper2 = this.LLJJIJI;
        if (surfaceWrapper2 != null) {
            08TX.LIZLLL(surfaceWrapper2);
            this.LLJJIJI.release();
            this.LLJJIJI = null;
        }
    }

    public final boolean LJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJJJ < 500) {
            return false;
        }
        this.LLJJJ = jCurrentTimeMillis;
        return true;
    }

    public final void LJFF(String str, boolean z) {
    }

    public final void LJIIIIZZ(String str) {
        TextureView.SurfaceTextureListener surfaceTextureListener;
        if (!this.LLJJIJIL || (surfaceTextureListener = getSurfaceTextureListener()) == null) {
            return;
        }
        if (03W4.LIZ) {
            03W4.LIZIZ("KeepSurfaceTextureView", "refreshSurface.");
        }
        SurfaceWrapper surfaceWrapper = this.LLJJIJI;
        if (surfaceWrapper != null) {
            08TX.LIZLLL(surfaceWrapper);
            this.LLJJIJI.release();
            this.LLJJIJI = null;
            if (this.LL != null) {
                this.LLJJIJI = new SurfaceWrapper(this.LL, this);
                surfaceTextureListener.onSurfaceTextureAvailable(this.LL, getWidth(), getHeight());
            }
        }
    }

    public final void LJIIJJI() {
        SurfaceWrapper surfaceWrapper = this.LLJJIJI;
        if (surfaceWrapper != null) {
            08TX.LIZLLL(surfaceWrapper);
            this.LLJJIJI.release();
            this.LLJJIJI = null;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        ViewParent parent = getParent();
        if (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            00fM.LJJJJZ(this, viewGroup);
            viewGroup.addView(this, layoutParams);
        }
    }

    public final void LJIIL(String str) {
        LJIIIIZZ("EngineRefreshSurfaceHelper: NativeWindow");
    }

    public final /* synthetic */ void LJIILIIL(String str, ViewGroup.LayoutParams layoutParams) {
        08KH.LIZIZ(this, str, layoutParams);
    }

    public final void LJIILJJIL() {
        LJIILL();
    }

    public final void LJIILLIIL() {
        SurfaceWrapper surfaceWrapper;
        if (this.LL == null || (surfaceWrapper = this.LLJJIJI) == null || !surfaceWrapper.isValid()) {
            LJIILL();
            return;
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        if (this.LL == getSurfaceTexture()) {
            LJIILL();
            return;
        }
        setSurfaceTexture(this.LL);
        this.LLJJIJIIJIL = true;
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LLJJJIL;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureAvailable(this.LL, getWidth(), getHeight());
        }
    }

    public final void LJIIZILJ(ViewGroup.LayoutParams layoutParams, String str) {
        if (03aJ.LLILL()) {
            str = "";
        } else if ("UNKNOWN".equals(str)) {
            str = getStackTraceString();
        }
        LJIILIIL(str, layoutParams);
        super.setLayoutParams(layoutParams);
    }

    public /* bridge */ /* synthetic */ String getStackTraceString() {
        return 08KH.LIZ();
    }

    public Surface getSurface() {
        return this.LLJJIJI;
    }

    @Override // android.view.TextureView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJIJIL = true;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJIL = false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0 && this.LLJJIJIL) {
            LJIILLIIL();
        }
    }

    @Override // android.view.TextureView, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        LJIIZILJ(layoutParams, "UNKNOWN");
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        08KH.LIZJ(this, f);
        super.setScaleX(f);
    }

    @Override // android.view.View
    public void setScaleY(float f) {
        08KH.LIZLLL(this, f);
        super.setScaleY(f);
    }

    @Override // android.view.TextureView
    public void setSurfaceTextureListener(TextureView.SurfaceTextureListener surfaceTextureListener) {
        this.LLJJJIL = surfaceTextureListener;
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        08KH.LJ(this, f);
        super.setTranslationX(f);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        08KH.LJFF(this, f);
        super.setTranslationY(f);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        08KH.LJI(this, i);
        super.setVisibility(i);
    }

    @Override // android.view.View
    public final void startAnimation(Animation animation) {
        08KH.LJII(this);
        super.startAnimation(animation);
    }
}
