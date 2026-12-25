package X;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.compose.ui.platform.AndroidComposeView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C344001Xw extends View implements C012P {
    public static final C759702z3 LLJLLIL = C759702z3.get$arr$(4);
    public static final C032700Cd LLJLLL = new ViewOutlineProvider() { // from class: X.00Cd
        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            outline.set(((C344001Xw) view).LLJJJ.LIZIZ());
        }
    };
    public static Method LLJZ;
    public static Field LLJZIJLIL;
    public static boolean LLL;
    public static boolean LLLF;
    public final AndroidComposeView LL;
    public final C00C7 LLJJIJI;
    public Function2<? super InterfaceC319201Oi, ? super C055900Lb, Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public final C00C3 LLJJJ;
    public boolean LLJJJIL;
    public Rect LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C01NN LLJJL;
    public final C00BQ<View> LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public final long LLJLILLLLZIIL;
    public int LLJLL;

    public C344001Xw(AndroidComposeView androidComposeView, C00C7 c00c7, Function2 function2, C634102en c634102en) {
        super(androidComposeView.getContext());
        this.LL = androidComposeView;
        this.LLJJIJI = c00c7;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = c634102en;
        this.LLJJJ = new C00C3();
        this.LLJJL = new C01NN();
        this.LLJJLIIIJLLLLLLLZ = new C00BQ<>(LLJLLIL);
        this.LLJL = C028200Ak.LIZIZ;
        this.LLJLIL = true;
        setWillNotDraw(false);
        c00c7.addView(this);
        this.LLJLILLLLZIIL = View.generateViewId();
    }

    private final InterfaceC316201Ne getManualClipPath() {
        if (!getClipToOutline()) {
            return null;
        }
        C00C3 c00c3 = this.LLJJJ;
        if (!c00c3.LJI) {
            return null;
        }
        c00c3.LJ();
        return c00c3.LJ;
    }

    private final void setInvalidated(boolean z) {
        if (z != this.LLJJJJJIL) {
            this.LLJJJJJIL = z;
            this.LL.LJJJIL(this, z);
        }
    }

    @Override // X.C012P
    public final void LIZ(float[] fArr) {
        C318501Ob.LJFF(fArr, this.LLJJLIIIJLLLLLLLZ.LIZIZ(this));
    }

    @Override // X.C012P
    public final long LIZIZ(long j, boolean z) {
        if (!z) {
            C00BQ<View> c00bq = this.LLJJLIIIJLLLLLLLZ;
            return !c00bq.LJII ? C318501Ob.LIZIZ(j, c00bq.LIZIZ(this)) : j;
        }
        C00BQ<View> c00bq2 = this.LLJJLIIIJLLLLLLLZ;
        float[] fArrLIZ = c00bq2.LIZ(this);
        if (fArrLIZ == null) {
            return 9187343241974906880L;
        }
        return !c00bq2.LJII ? C318501Ob.LIZIZ(j, fArrLIZ) : j;
    }

    @Override // X.C012P
    public final void LIZJ(C634102en c634102en, Function2 function2) {
        this.LLJJIJI.addView(this);
        C00BQ<View> c00bq = this.LLJJLIIIJLLLLLLLZ;
        c00bq.LJ = false;
        c00bq.LJFF = false;
        c00bq.LJII = true;
        c00bq.LJI = true;
        C318501Ob.LIZLLL(c00bq.LIZJ);
        C318501Ob.LIZLLL(c00bq.LIZLLL);
        this.LLJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJL = C028200Ak.LIZIZ;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = c634102en;
        setInvalidated(false);
    }

    @Override // X.C012P
    public final void LIZLLL() {
        if (!this.LLJJJJJIL || LLLF) {
            return;
        }
        C032800Ce.LIZ(this);
        setInvalidated(false);
    }

    @Override // X.C012P
    public final void LJ(InterfaceC319201Oi interfaceC319201Oi, C055900Lb c055900Lb) {
        boolean z = getElevation() > 0.0f;
        this.LLJJJJLIIL = z;
        if (z) {
            interfaceC319201Oi.LJIIZILJ();
        }
        this.LLJJIJI.LIZ(interfaceC319201Oi, this, getDrawingTime());
        if (this.LLJJJJLIIL) {
            interfaceC319201Oi.LJIIIZ();
        }
    }

    @Override // X.C012P
    public final void LJFF(long j) {
        int i = (int) (j >> 32);
        if (i != getLeft()) {
            offsetLeftAndRight(i - getLeft());
            this.LLJJLIIIJLLLLLLLZ.LIZJ();
        }
        int iLIZJ = C217900tr.LIZJ(j);
        if (iLIZJ != getTop()) {
            offsetTopAndBottom(iLIZJ - getTop());
            this.LLJJLIIIJLLLLLLLZ.LIZJ();
        }
    }

    @Override // X.C012P
    public final void LJI(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (i == getWidth() && i2 == getHeight()) {
            return;
        }
        setPivotX(C028200Ak.LIZIZ(this.LLJL) * i);
        setPivotY(C028200Ak.LIZJ(this.LLJL) * i2);
        setOutlineProvider(this.LLJJJ.LIZIZ() != null ? LLJLLL : null);
        layout(getLeft(), getTop(), getLeft() + i, getTop() + i2);
        LJIIJJI();
        this.LLJJLIIIJLLLLLLLZ.LIZJ();
    }

    @Override // X.C012P
    public final void LJII(C01J1 c01j1, boolean z) {
        if (!z) {
            C00BQ<View> c00bq = this.LLJJLIIIJLLLLLLLZ;
            float[] fArrLIZIZ = c00bq.LIZIZ(this);
            if (c00bq.LJII) {
                return;
            }
            C318501Ob.LIZJ(fArrLIZIZ, c01j1);
            return;
        }
        C00BQ<View> c00bq2 = this.LLJJLIIIJLLLLLLLZ;
        float[] fArrLIZ = c00bq2.LIZ(this);
        if (fArrLIZ != null) {
            if (c00bq2.LJII) {
                return;
            }
            C318501Ob.LIZJ(fArrLIZ, c01j1);
        } else {
            c01j1.LIZ = 0.0f;
            c01j1.LIZIZ = 0.0f;
            c01j1.LIZJ = 0.0f;
            c01j1.LIZLLL = 0.0f;
        }
    }

    @Override // X.C012P
    public final boolean LJIIIIZZ(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j));
        if (this.LLJJJIL) {
            return 0.0f <= fIntBitsToFloat && fIntBitsToFloat < ((float) getWidth()) && 0.0f <= fIntBitsToFloat2 && fIntBitsToFloat2 < ((float) getHeight());
        }
        if (getClipToOutline()) {
            return this.LLJJJ.LIZJ(j);
        }
        return true;
    }

    @Override // X.C012P
    public final void LJIIIZ(float[] fArr) {
        float[] fArrLIZ = this.LLJJLIIIJLLLLLLLZ.LIZ(this);
        if (fArrLIZ != null) {
            C318501Ob.LJFF(fArr, fArrLIZ);
        }
    }

    @Override // X.C012P
    public final void LJIIJ(C02K0 c02k0) {
        Function0<Unit> function0;
        int i = c02k0.LL | this.LLJLL;
        if ((i & 4096) != 0) {
            long j = c02k0.LLJLILLLLZIIL;
            this.LLJL = j;
            setPivotX(C028200Ak.LIZIZ(j) * getWidth());
            setPivotY(C028200Ak.LIZJ(this.LLJL) * getHeight());
        }
        if ((i & 1) != 0) {
            float f = c02k0.LLJJIJI;
            05CD.LIZJ(this);
            setScaleX(f);
        }
        if ((i & 2) != 0) {
            float f2 = c02k0.LLJJIJIIJIL;
            05CD.LIZJ(this);
            setScaleY(f2);
        }
        if ((i & 4) != 0) {
            float f3 = c02k0.LLJJIJIL;
            05CD.LIZJ(this);
            setAlpha(f3);
        }
        if ((i & 8) != 0) {
            float f4 = c02k0.LLJJJ;
            05CD.LIZJ(this);
            setTranslationX(f4);
        }
        if ((i & 16) != 0) {
            float f5 = c02k0.LLJJJIL;
            05CD.LIZJ(this);
            setTranslationY(f5);
        }
        if ((i & 32) != 0) {
            setElevation(c02k0.LLJJJJ);
        }
        if ((i & 1024) != 0) {
            float f6 = c02k0.LLJL;
            05CD.LIZJ(this);
            setRotation(f6);
        }
        if ((i & 256) != 0) {
            float f7 = c02k0.LLJJL;
            05CD.LIZJ(this);
            setRotationX(f7);
        }
        if ((i & 512) != 0) {
            float f8 = c02k0.LLJJLIIIJLLLLLLLZ;
            05CD.LIZJ(this);
            setRotationY(f8);
        }
        if ((i & 2048) != 0) {
            setCameraDistancePx(c02k0.LLJLIL);
        }
        boolean z = true;
        boolean z2 = getManualClipPath() != null;
        boolean z3 = c02k0.LLJLLIL;
        boolean z4 = z3 && c02k0.LLJLL != C01O0.LIZ;
        if ((i & 24576) != 0) {
            this.LLJJJIL = z3 && c02k0.LLJLL == C01O0.LIZ;
            LJIIJJI();
            setClipToOutline(z4);
        }
        boolean zLIZLLL = this.LLJJJ.LIZLLL(c02k0.LLLFF, c02k0.LLJJIJIL, z4, c02k0.LLJJJJ, c02k0.LLJZ);
        C00C3 c00c3 = this.LLJJJ;
        if (c00c3.LJFF) {
            setOutlineProvider(c00c3.LIZIZ() != null ? LLJLLL : null);
        }
        boolean z5 = getManualClipPath() != null;
        if (z2 != z5 || (z5 && zLIZLLL)) {
            invalidate();
        }
        if (!this.LLJJJJLIIL && getElevation() > 0.0f && (function0 = this.LLJJIJIL) != null) {
            function0.invoke();
        }
        if ((i & 7963) != 0) {
            this.LLJJLIIIJLLLLLLLZ.LIZJ();
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            if ((i & 64) != 0) {
                setOutlineAmbientShadowColor(C317301Np.LJIIIZ(c02k0.LLJJJJJIL));
            }
            if ((i & 128) != 0) {
                setOutlineSpotShadowColor(C317301Np.LJIIIZ(c02k0.LLJJJJLIIL));
            }
            if (i2 >= 31 && (131072 & i) != 0) {
                C01O3 c01o3 = c02k0.LLLF;
                setRenderEffect(c01o3 != null ? c01o3.LIZ() : null);
            }
        }
        if ((i & 32768) != 0) {
            int i3 = c02k0.LLJLLL;
            if (i3 == 1) {
                setLayerType(2, null);
            } else if (i3 == 2) {
                setLayerType(0, null);
                z = false;
            } else {
                setLayerType(0, null);
            }
            this.LLJLIL = z;
        }
        this.LLJLL = c02k0.LL;
    }

    public final void LJIIJJI() {
        Rect rect;
        if (this.LLJJJIL) {
            Rect rect2 = this.LLJJJJ;
            if (rect2 == null) {
                this.LLJJJJ = new Rect(0, 0, getWidth(), getHeight());
            } else {
                rect2.set(0, 0, getWidth(), getHeight());
            }
            rect = this.LLJJJJ;
        } else {
            rect = null;
        }
        setClipBounds(rect);
    }

    @Override // X.C012P
    public final void destroy() {
        setInvalidated(false);
        AndroidComposeView androidComposeView = this.LL;
        androidComposeView.LLLIL = true;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        androidComposeView.LJJJJJL(this);
        C00C7 c00c7 = this.LLJJIJI;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c00c7, this);
        c00c7.removeViewInLayout(this);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        C01NN c01nn = this.LLJJL;
        C506301zH c506301zH = c01nn.LIZ;
        Canvas canvas2 = c506301zH.LIZ;
        c506301zH.LIZ = canvas;
        if (getManualClipPath() == null && canvas.isHardwareAccelerated()) {
            z = false;
        } else {
            c506301zH.save();
            this.LLJJJ.LIZ(c506301zH);
            z = true;
        }
        Function2<? super InterfaceC319201Oi, ? super C055900Lb, Unit> function2 = this.LLJJIJIIJIL;
        if (function2 != null) {
            function2.invoke(c506301zH, (Object) null);
        }
        if (z) {
            c506301zH.LIZ();
        }
        c01nn.LIZ.LIZ = canvas2;
        setInvalidated(false);
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    public final float getCameraDistancePx() {
        return getCameraDistance() / getResources().getDisplayMetrics().densityDpi;
    }

    public final C00C7 getContainer() {
        return this.LLJJIJI;
    }

    public long getLayerId() {
        return this.LLJLILLLLZIIL;
    }

    public final AndroidComposeView getOwnerView() {
        return this.LL;
    }

    public long getOwnerViewId() {
        if (Build.VERSION.SDK_INT >= 29) {
            return this.LL.getUniqueDrawingId();
        }
        return -1L;
    }

    @Override // X.C012P
    /* renamed from: getUnderlyingMatrix-sQKQjiQ */
    public float[] mo3getUnderlyingMatrixsQKQjiQ() {
        return this.LLJJLIIIJLLLLLLLZ.LIZIZ(this);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.LLJLIL;
    }

    @Override // android.view.View, X.C012P
    public final void invalidate() {
        if (this.LLJJJJJIL) {
            return;
        }
        setInvalidated(true);
        super.invalidate();
        this.LL.invalidate();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public final void setCameraDistancePx(float f) {
        setCameraDistance(f * getResources().getDisplayMetrics().densityDpi);
    }
}
