package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.player.sdk.util.SurfaceWrapper;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.0Boo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C82280Boo extends TextureView implements 07jX {
    public SurfaceTexture LL;
    public SurfaceWrapper LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public TextureView.SurfaceTextureListener LLJJLIIIJLLLLLLLZ;

    public C82280Boo(Context context) {
        super(context, null, 0);
        this.LLJJIJIL = -1;
        this.LLJJJ = -1;
        this.LLJJJIL = 1;
        this.LLJJJJJIL = true;
        addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1J0D
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("onViewAttachedToWindow view :");
                    sbLIZ.append(view);
                    03W4.LIZIZ("KeepSurfaceTextureViewV2", C753602y4.LIZIZ(sbLIZ));
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("onViewDetachedFromWindow view :");
                    sbLIZ.append(view);
                    03W4.LIZIZ("KeepSurfaceTextureViewV2", C753602y4.LIZIZ(sbLIZ));
                }
            }
        });
        super.setSurfaceTextureListener(new 1Wwr(this));
    }

    public final void LIZ() {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("markNeedReCreateSurface keepSurfaceTexture:");
            sbLIZ.append(this.LL);
            sbLIZ.append(", surface ");
            sbLIZ.append(this.LLJJIJI);
            03W4.LIZIZ("KeepSurfaceTextureViewV2", C753602y4.LIZIZ(sbLIZ));
        }
        this.LLJJIJIIJIL = true;
    }

    public final void LIZIZ(boolean z) {
        WeakReference<03u7> weakReference;
        03u7 r1;
        SurfaceTexture surfaceTexture;
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("releaseSurface ");
            sbLIZ.append(z);
            03W4.LIZIZ("KeepSurfaceTextureViewV2", C753602y4.LIZIZ(sbLIZ));
        }
        if (!03aJ.LJLJL() && (surfaceTexture = this.LL) != null && z) {
            surfaceTexture.release();
            this.LL = null;
        }
        03ad r0 = 03ad.LIZJ;
        if (r0 != null && r0.isEnableSurfaceLifeCycleNotification()) {
            if (03W4.LIZ) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("KeepSurfaceTextureView onSurfaceDestroyed sf: ");
                sbLIZ2.append(this.LLJJIJI);
                03W4.LIZIZ("KeepSurfaceTextureViewV2", C753602y4.LIZIZ(sbLIZ2));
            }
            SurfaceWrapper surfaceWrapper = this.LLJJIJI;
            if (surfaceWrapper != null && (weakReference = surfaceWrapper.mListener) != null && (r1 = weakReference.get()) != null) {
                r1.LIZJ(this.LLJJIJI);
            }
        }
        SurfaceWrapper surfaceWrapper2 = this.LLJJIJI;
        if (surfaceWrapper2 != null) {
            surfaceWrapper2.release();
            08TX.LIZLLL(this.LLJJIJI);
            this.LLJJIJI = null;
        }
    }

    public final void LIZJ() {
        SurfaceWrapper surfaceWrapper;
        SurfaceTexture surfaceTexture;
        if (!03aJ.LJLJL()) {
            if (this.LL != null && getSurfaceTexture() != this.LL) {
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("reuseTexture keepSurfaceTexture:");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(", surface ");
                    sbLIZ.append(this.LLJJIJI);
                    03W4.LIZIZ("KeepSurfaceTextureViewV2", C753602y4.LIZIZ(sbLIZ));
                }
                setSurfaceTexture(this.LL);
                this.LLJJJJ = true;
            } else if (03W4.LIZ) {
                03W4.LIZIZ("KeepSurfaceTextureViewV2", "same surface texture");
            }
            SurfaceWrapper surfaceWrapper2 = this.LLJJIJI;
            if (surfaceWrapper2 == null || !surfaceWrapper2.isValid() || !this.LLJJIJIIJIL || (surfaceWrapper = this.LLJJIJI) == null) {
                return;
            }
            surfaceWrapper.release();
            08TX.LIZLLL(this.LLJJIJI);
            this.LLJJIJI = new SurfaceWrapper(this.LL, this);
            if (03W4.LIZ) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("reCreateSurface keepSurfaceTexture:");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(", surface ");
                sbLIZ2.append(this.LLJJIJI);
                03W4.LIZIZ("KeepSurfaceTextureViewV2", C753602y4.LIZIZ(sbLIZ2));
            }
            this.LLJJIJIIJIL = false;
            return;
        }
        boolean z = 1Wwt.LIZ;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        1Wwt.LIZ();
        if (03W4.LIZ) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("fetchSurfaceTexture, width:");
            sbLIZ3.append(i);
            sbLIZ3.append(", height:");
            sbLIZ3.append(i2);
            03W4.LIZIZ("SurfaceTexturePool", C753602y4.LIZIZ(sbLIZ3));
            Iterator it = 1Wwt.LIZLLL.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("fetchSurfaceTexture. storedFixedTextureList  it:");
                sbLIZ4.append(next);
                03W4.LIZIZ("SurfaceTexturePool", C753602y4.LIZIZ(sbLIZ4));
            }
            Iterator it2 = 1Wwt.LJ.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("fetchSurfaceTexture. storedOtherTextureList it:");
                sbLIZ5.append(next2);
                03W4.LIZIZ("SurfaceTexturePool", C753602y4.LIZIZ(sbLIZ5));
            }
        }
        1Wwu r6 = null;
        if (i >= 0 && i2 >= 0) {
            Iterator it3 = 1Wwt.LIZLLL.iterator();
            while (it3.hasNext()) {
                1Wwu r1 = (1Wwu) it3.next();
                if (r1.LIZ == i && r1.LIZIZ == i2) {
                    r6 = r1;
                }
            }
            if (r6 != null) {
                1Wwt.LIZLLL.remove(r6);
                if (03W4.LIZ) {
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("storedFixedTextureList matchedStore:");
                    sbLIZ6.append(r6);
                    03W4.LIZIZ("SurfaceTexturePool", C753602y4.LIZIZ(sbLIZ6));
                }
                surfaceTexture = r6.LIZJ;
            } else {
                Iterator it4 = 1Wwt.LJ.iterator();
                while (it4.hasNext()) {
                    1Wwu r12 = (1Wwu) it4.next();
                    if (r12.LIZ == i && r12.LIZIZ == i2) {
                        r6 = r12;
                    }
                }
                if (r6 != null) {
                    1Wwt.LJ.remove(r6);
                    if (03W4.LIZ) {
                        StringBuilder sbLIZ7 = C753602y4.LIZ();
                        sbLIZ7.append("storedOtherTextureList matchedStore:");
                        sbLIZ7.append(r6);
                        03W4.LIZIZ("SurfaceTexturePool", C753602y4.LIZIZ(sbLIZ7));
                    }
                    surfaceTexture = r6.LIZJ;
                }
            }
            if (surfaceTexture != null) {
                if (getSurfaceTexture() != surfaceTexture) {
                    if (03W4.LIZ) {
                        StringBuilder sbLIZ8 = C753602y4.LIZ();
                        sbLIZ8.append("reuseTexture keepSurfaceTexture:");
                        sbLIZ8.append(surfaceTexture);
                        sbLIZ8.append(", surface ");
                        sbLIZ8.append(this.LLJJIJI);
                        sbLIZ8.append(", this:");
                        sbLIZ8.append(this);
                        03W4.LIZIZ("KeepSurfaceTextureViewV2", C753602y4.LIZIZ(sbLIZ8));
                    }
                    this.LL = surfaceTexture;
                    setSurfaceTexture(surfaceTexture);
                    this.LLJJJJ = true;
                }
                this.LLJJJIL = 2;
                this.LLJJIJI = new SurfaceWrapper(surfaceTexture, this);
                return;
            }
        }
        if (this.LLJJIJIL == -1 && this.LLJJJ == -1) {
            this.LLJJJIL = 1;
        } else {
            this.LLJJJIL = 3;
        }
    }

    public final void LJFF(String str, boolean z) {
    }

    public final void LJIIIIZZ(String str) {
        TextureView.SurfaceTextureListener surfaceTextureListener;
        if (!this.LLJJJJJIL || (surfaceTextureListener = getSurfaceTextureListener()) == null) {
            return;
        }
        if (03W4.LIZ) {
            03W4.LIZIZ("KeepSurfaceTextureViewV2", "refreshSurface.");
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
        this.LLJJIJIIJIL = true;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        ViewParent parent = getParent();
        if (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            C128000fM.LJJJJZ(this, viewGroup);
            viewGroup.addView(this, layoutParams);
        }
    }

    public final void LJIIL(String str) {
        LJIIIIZZ("EngineRefreshSurfaceHelper: NativeWindow");
    }

    public Surface getSurface() {
        return this.LLJJIJI;
    }

    public int getSurfaceTextureReuseState() {
        return this.LLJJJIL;
    }

    public String getViewInfo() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(", this:");
        sbLIZ.append(this);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        SurfaceWrapper surfaceWrapper;
        super.onAttachedToWindow();
        if (!this.LLJJJJLIIL || this.LL == null || (surfaceWrapper = this.LLJJIJI) == null || !surfaceWrapper.isValid()) {
            if (03W4.LIZ) {
                03W4.LIZIZ("KeepSurfaceTextureViewV2", "beAttachedToContainer");
            }
            LIZJ();
        } else {
            if (!this.LLJJL) {
                if (this.LL != getSurfaceTexture()) {
                    setSurfaceTexture(this.LL);
                    this.LLJJL = true;
                    TextureView.SurfaceTextureListener surfaceTextureListener = this.LLJJLIIIJLLLLLLLZ;
                    if (surfaceTextureListener != null) {
                        surfaceTextureListener.onSurfaceTextureAvailable(this.LL, getWidth(), getHeight());
                    }
                } else {
                    LIZIZ(true);
                }
            }
            this.LLJJJJ = true;
            this.LLJJJJLIIL = false;
        }
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            HandlerHook.viewPost(this, new 1Wws(this));
        }
        this.LLJJJJJIL = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJJJIL = false;
    }

    @Override // android.view.TextureView, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
    }

    @Override // android.view.TextureView
    public void setSurfaceTextureListener(TextureView.SurfaceTextureListener surfaceTextureListener) {
        this.LLJJLIIIJLLLLLLLZ = surfaceTextureListener;
    }
}
