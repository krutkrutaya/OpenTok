package com.ss.android.ugc.playerkit.videoview;

import X.00HA;
import X.00fM;
import X.02y4;
import X.03W4;
import X.03aJ;
import X.03ah;
import X.07XV;
import X.07jX;
import X.08Jg;
import X.08Ka;
import X.08TX;
import X.08XN;
import X.08xM;
import X.0AdU;
import X.0dXa;
import X.0ypc;
import X.1OGI;
import X.C259221Wwg;
import X.C259231Wwh;
import X.InterfaceC259271Wwl;
import X.SurfaceHolderCallbackC259191Wwd;
import X.ViewTreeObserverOnPreDrawListenerC259241Wwi;
import X.ViewTreeObserverOnPreDrawListenerC259261Wwk;
import Y.ACListenerS357S0100000_42_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.view.AttachedSurfaceControl;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.playerkit.videoview.SurfaceControlWrapper;
import com.ss.android.ugc.playerkit.videoview.surface.MarkerSurface;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SurfaceControlWrapper implements 08Jg, 07jX, InterfaceC259271Wwl {
    public boolean LL;
    public boolean LLJJIJI;
    public SurfaceView LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final ViewGroup LLJJJIL;
    public MarkerSurface LLJL;
    public final ARunnableS91S0100000_42_I1 LLJLLIL;
    public ImageView LLJLLL;
    public final SurfaceHolderCallbackC259191Wwd LLJZ;
    public final C259231Wwh LLJZIJLIL;
    public int[] LLL;
    public Rect LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public String LLLFZ;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public final Rect LLLIIIL;
    public final ViewTreeObserverOnPreDrawListenerC259241Wwi LLLIIL;
    public final ViewTreeObserverOnPreDrawListenerC259261Wwk LLLIILIL;
    public final ARunnableS91S0100000_42_I1 LLLIL;
    public final Set<07XV> LLJJJ = new LinkedHashSet();
    public int LLJJJJ = 0;
    public int LLJJJJJIL = 0;
    public boolean LLJJJJLIIL = false;
    public final BPEAHandler LLJJL = new BPEAHandler(Looper.getMainLooper());
    public int LLJJLIIIJLLLLLLLZ = 0;
    public boolean LLJLIL = false;
    public 08Ka LLJLILLLLZIIL = 08Ka.NOT_DEFINED;
    public final LifecycleObserver LLJLL = new AnonymousClass1();

    /* renamed from: com.ss.android.ugc.playerkit.videoview.SurfaceControlWrapper$1, reason: invalid class name */
    public class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            SurfaceControlWrapper surfaceControlWrapper = SurfaceControlWrapper.this;
            MarkerSurface markerSurface = surfaceControlWrapper.LLJL;
            if (markerSurface != null) {
                markerSurface.release();
                08TX.LJ.remove(surfaceControlWrapper.LLJL);
                08TX.LJI.remove(surfaceControlWrapper.LLJL);
                surfaceControlWrapper.LLJL = null;
            }
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1Wwi] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1Wwk] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Wwd] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Wwh] */
    public SurfaceControlWrapper(ViewGroup viewGroup) {
        ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1 = new ACListenerS357S0100000_42_I1(this, 6);
        View.OnAttachStateChangeListener onAttachStateChangeListener = new View.OnAttachStateChangeListener() { // from class: X.1Wwe
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                SurfaceView surfaceView = this.LL.LLJJIJIIJIL;
                if (surfaceView == null || surfaceView.getSurfaceControl() == null || this.LL.LLJJJIL == null) {
                    return;
                }
                if (03W4.LIZ) {
                    view.getLocationOnScreen(new int[2]);
                }
                this.LL.LIZJ();
                MarkerSurface markerSurface = this.LL.LLJL;
                if (markerSurface != null) {
                    markerSurface.markValid = true;
                }
                this.LL.LIZLLL(false);
                SurfaceControlWrapper surfaceControlWrapper = this.LL;
                surfaceControlWrapper.LJ(surfaceControlWrapper.LLJJIJIIJIL);
                SurfaceControlWrapper surfaceControlWrapper2 = this.LL;
                if (surfaceControlWrapper2.LLJJLIIIJLLLLLLLZ != 0) {
                    surfaceControlWrapper2.LJI();
                    this.LL.Jn();
                }
                SurfaceControlWrapper surfaceControlWrapper3 = this.LL;
                surfaceControlWrapper3.LLJJIJIL = true;
                Iterator<07XV> it = surfaceControlWrapper3.LLJJJ.iterator();
                while (it.hasNext()) {
                    it.next().LLFFF(0, 0);
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                MarkerSurface markerSurface = this.LL.LLJL;
                if (markerSurface != null && markerSurface.isValid()) {
                    MarkerSurface markerSurface2 = this.LL.LLJL;
                    if (markerSurface2 != null) {
                        markerSurface2.markValid = false;
                    }
                    08TX.LJI.remove(this.LL.LLJL);
                    Iterator<07XV> it = this.LL.LLJJJ.iterator();
                    while (it.hasNext()) {
                        it.next().LLIIII();
                    }
                    this.LL.LLJJIJIL = false;
                }
                SurfaceControlWrapper surfaceControlWrapper = this.LL;
                HandlerHook.viewRemoveCallbacks(surfaceControlWrapper.LLJJJIL, surfaceControlWrapper.LLLIL);
                this.LL.LJI();
                this.LL.LJII();
            }
        };
        this.LLJLLIL = new ARunnableS91S0100000_42_I1(this, 129);
        this.LLJLLL = null;
        this.LLJZ = new SurfaceHolder.Callback() { // from class: X.1Wwd
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                boolean zIsFinishing;
                SurfaceControlWrapper surfaceControlWrapper = this.LL;
                if (surfaceControlWrapper.LLJJJIL == null) {
                    return;
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("imageView:");
                    sbLIZ.append(surfaceControlWrapper.LLJLLL);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (surfaceControlWrapper.LLJLLL != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(", imageView.visibility:");
                        sbLIZ2.append(surfaceControlWrapper.LLJLLL.getVisibility());
                        sbLIZ2.append(", context:");
                        sbLIZ2.append(surfaceControlWrapper.LLJLLL.getContext());
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    03W4.LIZIZ("MBSurfaceControlWrapper", strLIZIZ);
                }
                ImageView imageView = surfaceControlWrapper.LLJLLL;
                if (imageView != null && imageView.getVisibility() == 0) {
                    Context context = surfaceControlWrapper.LLJLLL.getContext();
                    if (context instanceof Activity) {
                        zIsFinishing = ((Activity) context).isFinishing();
                    } else {
                        if (context instanceof ContextWrapper) {
                            ContextWrapper contextWrapper = (ContextWrapper) context;
                            if (contextWrapper.getBaseContext() instanceof Activity) {
                                zIsFinishing = ((Activity) contextWrapper.getBaseContext()).isFinishing();
                            }
                        }
                        00fM.LJJLJ(surfaceControlWrapper.LLJJL, new ARunnableS89S0100000_40_I1(surfaceControlWrapper, 128));
                    }
                    if (!zIsFinishing) {
                        00fM.LJJLJ(surfaceControlWrapper.LLJJL, new ARunnableS89S0100000_40_I1(surfaceControlWrapper, 128));
                    }
                }
                SurfaceControlWrapper surfaceControlWrapper2 = this.LL;
                if (surfaceControlWrapper2.LLJL == null) {
                    surfaceControlWrapper2.LIZJ();
                }
                MarkerSurface markerSurface = this.LL.LLJL;
                if (markerSurface != null) {
                    markerSurface.markValid = true;
                }
                SurfaceControlWrapper surfaceControlWrapper3 = this.LL;
                surfaceControlWrapper3.LLJJIJIL = true;
                surfaceControlWrapper3.LJ(surfaceControlWrapper3.LLJJIJIIJIL);
                Iterator<07XV> it = this.LL.LLJJJ.iterator();
                while (it.hasNext()) {
                    it.next().LLFFF(0, 0);
                }
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                MarkerSurface markerSurface = this.LL.LLJL;
                if (markerSurface != null) {
                    markerSurface.markValid = false;
                }
                this.LL.LJ(null);
                this.LL.getClass();
            }
        };
        this.LLJZIJLIL = new 08xM() { // from class: X.1Wwh
            public final void LJIIL() {
                SurfaceControlWrapper surfaceControlWrapper = this.LIZ;
                if (surfaceControlWrapper.LLJLIL) {
                    return;
                }
                surfaceControlWrapper.LLJLIL = true;
                surfaceControlWrapper.LIZLLL(false);
                0AdU r1 = 08XN.LIZJ(surfaceControlWrapper.LLJL, surfaceControlWrapper.LLJLILLLLZIIL);
                if (r1 != null) {
                    08XN.LJFF(surfaceControlWrapper.LLJL, r1);
                    if (r1 == 08XN.LIZIZ) {
                        08XN.LIZIZ = null;
                    }
                }
                Iterator<07XV> it = surfaceControlWrapper.LLJJJ.iterator();
                while (it.hasNext()) {
                    it.next().LJIIL();
                }
                surfaceControlWrapper.LLJLILLLLZIIL = 08Ka.NOT_DEFINED;
            }
        };
        this.LLL = new int[]{2160, 0};
        this.LLLF = new Rect();
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLLFZ = "from_selected_pre_draw";
        this.LLLI = 0;
        this.LLLII = 0;
        this.LLLIIII = Integer.MIN_VALUE;
        this.LLLIIIIL = Integer.MIN_VALUE;
        this.LLLIIIL = new Rect();
        this.LLLIIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Wwi
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                this.LL.LIZLLL(true);
                SurfaceControlWrapper surfaceControlWrapper = this.LL;
                surfaceControlWrapper.LLLI++;
                int[] iArr = surfaceControlWrapper.LLL;
                if (iArr[0] == surfaceControlWrapper.LLLIIII && iArr[1] == surfaceControlWrapper.LLLIIIIL && surfaceControlWrapper.LLLF.equals(surfaceControlWrapper.LLLIIIL)) {
                    surfaceControlWrapper.LLLII++;
                } else {
                    int[] iArr2 = surfaceControlWrapper.LLL;
                    surfaceControlWrapper.LLLIIII = iArr2[0];
                    surfaceControlWrapper.LLLIIIIL = iArr2[1];
                    surfaceControlWrapper.LLLIIIL.set(surfaceControlWrapper.LLLF);
                    surfaceControlWrapper.LLLII = 1;
                }
                if (surfaceControlWrapper.LLLII < 2) {
                    SurfaceControlWrapper surfaceControlWrapper2 = this.LL;
                    if (surfaceControlWrapper2.LLLI < 60) {
                        ViewGroup viewGroup2 = surfaceControlWrapper2.LLJJJIL;
                        if (viewGroup2 != null && viewGroup2.isAttachedToWindow()) {
                            this.LL.LLJJJIL.invalidate();
                        }
                        return true;
                    }
                }
                this.LL.LJII();
                return true;
            }
        };
        this.LLLIILIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Wwk
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                this.LL.LIZLLL(true);
                return true;
            }
        };
        this.LLLIL = new ARunnableS91S0100000_42_I1(this, 130);
        this.LLJJJIL = viewGroup;
        View view = (View) viewGroup.getTag();
        if (view != null) {
            view.setBackground(null);
        }
        viewGroup.addOnLayoutChangeListener(aCListenerS357S0100000_42_I1);
        viewGroup.addOnAttachStateChangeListener(onAttachStateChangeListener);
    }

    public final boolean Bn() {
        return this.LLJJIJIL;
    }

    public final void Cn() {
    }

    public final void Dj(07XV r2) {
        this.LLJJJ.add(r2);
    }

    public final void Dn(0dXa r1) {
    }

    public final void En() {
    }

    public final void Fn() {
    }

    public final int Gn() {
        return 2;
    }

    public final boolean Hn() {
        return false;
    }

    public final /* synthetic */ void In() {
    }

    public final void Jn() {
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup == null || this.LLJJIJIIJIL == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(viewGroup, this.LLLIL);
        LIZLLL(true);
        ViewGroup viewGroup2 = this.LLJJJIL;
        if (viewGroup2 != null && !this.LLLFF) {
            00fM.C3(viewGroup2.getViewTreeObserver(), this.LLLIILIL);
            00fM.x3(this.LLJJJIL.getViewTreeObserver(), this.LLLIILIL);
            this.LLLFF = true;
        }
        this.LLJJIJI = this.LL;
    }

    public final void Kn(final 0ypc r7) {
        0AdU r5 = 08XN.LIZJ(this.LLJL, this.LLJLILLLLZIIL);
        if (this.LLJJIJIIJIL == null || this.LLJJJIL == null || r5 == null || r5.LJIIIIZZ() == null) {
            r7.LIZ((Bitmap) null);
            return;
        }
        int width = this.LLJJJIL.getWidth();
        int height = this.LLJJJIL.getHeight();
        if (width <= 0 || height <= 0) {
            r7.LIZ((Bitmap) null);
            return;
        }
        final Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener = new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.1Wwj
            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
            public final void onPixelCopyFinished(int i) {
                0ypc r1 = r7;
                Bitmap bitmap = bitmapCreateBitmap;
                if (i == 0) {
                    r1.LIZ(bitmap);
                } else {
                    r1.LIZ((Bitmap) null);
                }
            }
        };
        try {
            if (03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getBitmap. use videoSurface:");
                sbLIZ.append(r5.LJIIIIZZ());
                03W4.LIZIZ("getVideoFrame", 02y4.LIZIZ(sbLIZ));
            }
            1OGI.LIZIZ(r5.LJIIIIZZ(), bitmapCreateBitmap, onPixelCopyFinishedListener, this.LLJJIJIIJIL.getHandler(), 03ah.LJII());
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC259271Wwl
    public final void LIZ() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = this.LLJLLIL;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            aRunnableS91S0100000_42_I1.run();
        } else {
            00fM.LJJLJ(this.LLJJL, aRunnableS91S0100000_42_I1);
        }
    }

    public final int[] LIZIZ(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        SurfaceView surfaceView = this.LLJJIJIIJIL;
        if (surfaceView != null) {
            surfaceView.getLocationOnScreen(iArr2);
            float[] fArr = new float[2];
            this.LLJJIJIIJIL.getMatrix().mapPoints(fArr);
            iArr2[0] = iArr2[0] - Math.round(fArr[0]);
            iArr2[1] = iArr2[1] - Math.round(fArr[1]);
        }
        return new int[]{iArr[0] - iArr2[0], iArr[1] - iArr2[1]};
    }

    public final void LIZJ() {
        if (this.LLJL == null) {
            MarkerSurface markerSurfaceLIZ = MarkerSurface.LIZ();
            this.LLJL = markerSurfaceLIZ;
            08TX.LJ.put(markerSurfaceLIZ, this);
            08TX.LJI.put(this.LLJL, this);
            08Ka r1 = this.LLJLILLLLZIIL;
            if (r1 == 08Ka.FOR_REPARENT) {
                0AdU r12 = 08XN.LIZJ(this.LLJL, r1);
                if (r12 != null) {
                    r12.LIZLLL(this.LLJZIJLIL);
                }
                if (this.LLJJJJLIIL) {
                    LJ(this.LLJJIJIIJIL);
                    LIZLLL(false);
                }
            }
        }
    }

    public final void LIZLLL(boolean z) {
        Rect rect;
        SurfaceView surfaceView;
        this.LLL = LIZIZ(this.LLJJJIL);
        ViewGroup viewGroup = this.LLJJJIL;
        int[] iArr = new int[2];
        viewGroup.getLocationOnScreen(iArr);
        View view = (View) viewGroup.getTag();
        if (view == null) {
            rect = new Rect();
        } else {
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            int i = iArr[0];
            int i2 = iArr2[0];
            int i3 = i - i2;
            int width = (i + this.LLJJJJ) - (i2 + view.getWidth());
            int i4 = iArr[1];
            int i5 = iArr2[1];
            int i6 = i4 - i5;
            int height = (i4 + this.LLJJJJJIL) - (i5 + view.getHeight());
            rect = new Rect(i3 >= 0 ? 0 : -i3, i6 >= 0 ? 0 : -i6, width >= 0 ? this.LLJJJJ - width : this.LLJJJJ, height >= 0 ? this.LLJJJJJIL - height : this.LLJJJJJIL);
        }
        this.LLLF = rect;
        if (this.LLJJJIL == null || (surfaceView = this.LLJJIJIIJIL) == null || rect.left > rect.right || rect.top > rect.bottom) {
            return;
        }
        try {
            int[] iArr3 = this.LLL;
            float width2 = iArr3[0];
            float f = iArr3[1];
            if (Build.VERSION.SDK_INT >= 33) {
                if (((!this.LLJJIJI && !this.LL) || (this.LLJJLIIIJLLLLLLLZ == 0 && !this.LL)) && this.LLJLILLLLZIIL != 08Ka.FOR_REPARENT) {
                    width2 = surfaceView.getWidth() * 2;
                }
                AttachedSurfaceControl rootSurfaceControl = this.LLJJJIL.getRootSurfaceControl();
                0AdU r3 = 08XN.LIZJ(this.LLJL, this.LLJLILLLLZIIL);
                if (r3 != null) {
                    C259221Wwg c259221Wwg = new C259221Wwg();
                    c259221Wwg.LIZ = width2;
                    c259221Wwg.LIZIZ = f;
                    c259221Wwg.LIZJ = this.LLLF;
                    if (!z) {
                        rootSurfaceControl = null;
                    }
                    c259221Wwg.LIZLLL = rootSurfaceControl;
                    SurfaceView surfaceView2 = this.LLJJIJIIJIL;
                    r3.LJ(c259221Wwg, surfaceView2 != null ? surfaceView2.getSurfaceControl() : null);
                }
            }
        } catch (Exception e) {
            if (03W4.LIZ) {
                throw new RuntimeException(e);
            }
        }
    }

    public final void LJ(SurfaceView surfaceView) {
        0AdU r3;
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup == null || (r3 = 08XN.LIZJ(this.LLJL, this.LLJLILLLLZIIL)) == null) {
            return;
        }
        r3.LJIIJ(surfaceView != null ? surfaceView.getSurfaceControl() : null, this.LLJJIJIIJIL, this.LLJLILLLLZIIL, Integer.valueOf(viewGroup.getWidth()), Integer.valueOf(viewGroup.getHeight()));
    }

    public final void LJFF(String str, boolean z) {
    }

    public final void LJI() {
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null && this.LLLFF) {
            00fM.C3(viewGroup.getViewTreeObserver(), this.LLLIILIL);
        }
        this.LLLFF = false;
    }

    public final void LJII() {
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null && this.LLLFFI) {
            00fM.C3(viewGroup.getViewTreeObserver(), this.LLLIIL);
        }
        this.LLLFFI = false;
        this.LLLI = 0;
        this.LLLII = 0;
    }

    public final void LJIIIIZZ(String str) {
    }

    public final void LJIIJJI() {
        if (this.LLJJIJIIJIL != null) {
            release();
            00fM.LJLL(8, this.LLJJIJIIJIL);
            00fM.LJLL(0, this.LLJJIJIIJIL);
        }
    }

    public final void LJIIL(String str) {
    }

    public final /* synthetic */ void LJLJJL(String str) {
    }

    public final /* synthetic */ void Ln(String str) {
    }

    public final void Mn(float f, int i, int i2, int i3) {
        if (i3 == 0 || i3 == 1 || i3 == 2) {
            this.LLJJLIIIJLLLLLLLZ = i3;
        }
    }

    public final void Nn() {
        Kn(new 0ypc() { // from class: X.1WwR
            public final void LIZ(Bitmap bitmap) {
                SurfaceControlWrapper surfaceControlWrapper = this.LIZ;
                surfaceControlWrapper.getClass();
                if (bitmap == null || bitmap.isRecycled()) {
                    return;
                }
                ImageView imageView = surfaceControlWrapper.LLJLLL;
                if (imageView != null && (imageView.getParent() instanceof ViewGroup)) {
                    00fM.LJJJJZ(imageView, (ViewGroup) imageView.getParent());
                }
                ViewGroup viewGroup = surfaceControlWrapper.LLJJJIL;
                if (viewGroup != null) {
                    if (surfaceControlWrapper.LLJLLL == null) {
                        surfaceControlWrapper.LLJLLL = new ImageView(viewGroup.getContext());
                    }
                    00fM.a6(surfaceControlWrapper.LLJLLL, viewGroup.getLayoutParams());
                    00fM.Kd(surfaceControlWrapper.LLJLLL, viewGroup.getTranslationY());
                    surfaceControlWrapper.LLJLLL.setImageBitmap(bitmap);
                    if (viewGroup.getParent() instanceof ViewGroup) {
                        ((ViewGroup) viewGroup.getParent()).addView(surfaceControlWrapper.LLJLLL);
                        00fM.LJLLLL(0, surfaceControlWrapper.LLJLLL);
                    }
                }
            }
        });
    }

    public final void On(SurfaceView surfaceView) {
        this.LLJJIJIIJIL = surfaceView;
        if (surfaceView == null) {
            return;
        }
        surfaceView.getHolder().addCallback(this.LLJZ);
    }

    public final Surface getSurface() {
        return this.LLJL;
    }

    public final View getView() {
        return this.LLJJJIL;
    }

    public final void h3(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = 0;
        HandlerHook.viewRemoveCallbacks(this.LLJJJIL, this.LLLIL);
        HandlerHook.viewPostDelay(this.LLJJJIL, this.LLLIL, ((Number) 03aJ.c6.getValue()).intValue());
        HandlerHook.viewPost(this.LLJJJIL, new ARunnableS91S0100000_42_I1(this, 134));
        this.LLJJIJI = this.LL;
    }

    public final View ke() {
        return this.LLJJIJIIJIL;
    }

    public final void me(boolean z, boolean z2) {
        if (z || this.LLJJLIIIJLLLLLLLZ == 0) {
            this.LL = z;
            if (this.LLJJLIIIJLLLLLLLZ == 0) {
                ViewGroup viewGroup = this.LLJJJIL;
                if (viewGroup != null && !this.LLLFFI) {
                    this.LLLFZ = "from_selected_pre_draw";
                    00fM.C3(viewGroup.getViewTreeObserver(), this.LLLIIL);
                    00fM.x3(this.LLJJJIL.getViewTreeObserver(), this.LLLIIL);
                    this.LLLFFI = true;
                    this.LLLI = 0;
                    this.LLLII = 0;
                    this.LLLIIII = Integer.MIN_VALUE;
                    this.LLLIIIIL = Integer.MIN_VALUE;
                    this.LLLIIIL.setEmpty();
                    if (this.LLJJJIL.isAttachedToWindow()) {
                        this.LLJJJIL.invalidate();
                    }
                }
            } else {
                LIZLLL(false);
            }
        }
        this.LL = z;
    }

    public final void no(07XV r2) {
        this.LLJJJ.remove(r2);
    }

    public final /* synthetic */ void onPagePause() {
    }

    public final void release() {
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            HandlerHook.viewRemoveCallbacks(viewGroup, this.LLLIL);
        }
        LJI();
        LJII();
        MarkerSurface markerSurface = this.LLJL;
        if (markerSurface != null) {
            markerSurface.release();
            08TX.LJ.remove(this.LLJL);
            08TX.LJI.remove(this.LLJL);
            this.LLJL = null;
        }
    }

    public final void resume() {
    }

    public final /* synthetic */ void wd(boolean z) {
    }
}
