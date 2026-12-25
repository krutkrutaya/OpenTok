package com.lynx.clay.embedding.android;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.0qEg;
import X.C243751WUp;
import X.ComponentCallbacks2C243721WUm;
import Y.ARunnableS91S0100000_42_I1;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.os.Build;
import android.os.Looper;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.clay.embedding.android.FunctorView;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class FunctorView extends FrameLayout {
    public static Method LLJL;
    public static Method LLJLIL;
    public static Method LLJLILLLLZIIL;
    public static Method LLJLL;
    public static Method LLJLLIL;
    public static boolean LLJLLL;
    public static boolean LLJZ;
    public static boolean LLJZIJLIL;
    public static boolean LLL;
    public long LL;
    public boolean LLJJIJI;
    public ComponentCallbacks2C243721WUm LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;

    public FunctorView(Context context, boolean z) {
        super(context, null, 0);
        this.LL = -1L;
        this.LLJJIJIL = -1L;
        this.LLJJJ = -1L;
        this.LLJJJJLIIL = true;
        this.LLJJLIIIJLLLLLLLZ = z;
        setWillNotDraw(false);
        LIZIZ();
    }

    private native long[] nativeCreateGLFunctor(long j, boolean z);

    private native void nativeDestroyDrawFunctor(long j);

    private native int[] nativeUpdateSharedImage(long j, int[] iArr);

    private void setWindowVisibilityInternal(boolean z) {
        this.LLJJJJLIIL = this.LLJJJJLIIL;
        this.LLJJL = z;
        this.LL = z ? -1L : System.currentTimeMillis();
        if (z) {
            return;
        }
        LIZ();
    }

    public final void LIZ() {
        BPEAHandler bPEAHandler;
        if (this.LLJJJ == -1 || this.LL == -1) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        if (jCurrentTimeMillis >= 10000) {
            LIZLLL();
            return;
        }
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1(new WeakReference(this), 46);
        long j = 10000 - jCurrentTimeMillis;
        if (C243751WUp.LIZIZ != null) {
            bPEAHandler = C243751WUp.LIZIZ;
        } else {
            Looper mainLooper = Looper.getMainLooper();
            synchronized (C243751WUp.LIZ) {
                if (C243751WUp.LIZIZ == null) {
                    C243751WUp.LIZIZ = new BPEAHandler(mainLooper);
                } else if (C243751WUp.LIZIZ.getLooper() != mainLooper) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("UI thread looper is already set to ");
                    sbLIZ.append(C243751WUp.LIZIZ.getLooper());
                    sbLIZ.append(" (Main thread looper is ");
                    sbLIZ.append(Looper.getMainLooper());
                    sbLIZ.append("), cannot set to new looper ");
                    sbLIZ.append(mainLooper);
                    throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                }
            }
            bPEAHandler = C243751WUp.LIZIZ;
        }
        00fM.LJJZZI(j, bPEAHandler, aRunnableS91S0100000_42_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0116 A[Catch: all -> 0x0181, TryCatch #0 {all -> 0x0181, blocks: (B:20:0x0085, B:41:0x0101, B:43:0x012a, B:42:0x0116, B:38:0x00e8, B:40:0x00ec, B:22:0x0089, B:24:0x008d, B:26:0x0096, B:27:0x009d, B:28:0x00a6, B:30:0x00ae, B:31:0x00b5, B:33:0x00c2, B:36:0x00e1, B:35:0x00d7), top: B:71:0x0085, outer: #1, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0089 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.clay.embedding.android.FunctorView.LIZIZ():void");
    }

    public final void LIZJ(Throwable th) {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to invoke GL functor for reclaim. sdk=");
        sbLIZ.append(Build.VERSION.SDK_INT);
        sbLIZ.append(", handle=");
        sbLIZ.append(this.LLJJJ);
        0qEg.LJFF("FunctorView", 02y4.LIZIZ(sbLIZ), th);
    }

    public final void LIZLLL() {
        Method method;
        Method method2;
        if (Build.VERSION.SDK_INT < 29) {
            try {
                if (LLJLIL != null && (method = LLJLILLLLZIIL) != null && this.LLJJJ != -1) {
                    03Ir.d0(LLJLIL, 03Ir.d0(method, this, new Object[0], new 03Iq("dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUYArloPlNqjzmPUdm0kkaU4hfpctmSpEdVqR5Jg==", (String[]) null)), new Object[]{Long.valueOf(this.LLJJJ)}, new 03Iq("dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUYArloPlNqjzmPUdm0kkaU4hfpctmSpEdVqR5Jg==", (String[]) null));
                }
            } catch (Throwable th) {
                0qEg.LJFF("FunctorView", "Failed to detach functor via reflection.", th);
            }
        }
        int i = Build.VERSION.SDK_INT;
        if (i < 29) {
            if (i > 23) {
                Method method3 = LLJL;
                if (method3 != null) {
                    long j = this.LLJJJ;
                    if (j != -1) {
                        try {
                            03Ir.d0(method3, (Object) null, new Object[]{Long.valueOf(j), Boolean.TRUE}, new 03Iq("dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUYArloPlNqjzmPUdw0kwOFspH04gztA9NXlrBJtlKWwR3ouwCMQ==", (String[]) null));
                        } catch (Throwable th2) {
                            LIZJ(th2);
                        }
                    }
                }
            } else if (LLJL != null && (method2 = LLJLILLLLZIIL) != null && this.LLJJJ != -1) {
                try {
                    03Ir.d0(LLJL, 03Ir.d0(method2, this, new Object[0], new 03Iq("dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUYArloPlNqjzmPUdw0kwOFspH04gztA9NXlrBJtlKWwR3ouwCMQ==", (String[]) null)), new Object[]{Long.valueOf(this.LLJJJ), Boolean.TRUE}, new 03Iq("dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUYArloPlNqjzmPUdw0kwOFspH04gztA9NXlrBJtlKWwR3ouwCMQ==", (String[]) null));
                } catch (Throwable th3) {
                    LIZJ(th3);
                }
            }
        }
        if (Build.VERSION.SDK_INT < 29) {
            postInvalidateOnAnimation();
        }
    }

    public native void nativeSetSharedImageSink(long j, long j2);

    public void notifyFunctorPresent(long j) {
    }

    public void notifyResourcesDestroyed() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WUm] */
    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new ComponentCallbacks2() { // from class: X.1WUm
                @Override // android.content.ComponentCallbacks
                public final void onConfigurationChanged(Configuration configuration) {
                }

                @Override // android.content.ComponentCallbacks
                public final void onLowMemory() {
                }

                @Override // android.content.ComponentCallbacks2
                public final void onTrimMemory(int i) {
                    FunctorView functorView = this.LL;
                    if (functorView.LLJJJ == -1 || i < 40) {
                        return;
                    }
                    functorView.LIZLLL();
                }
            };
            getContext().registerComponentCallbacks(this.LLJJIJIIJIL);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJIJIIJIL != null) {
            getContext().unregisterComponentCallbacks(this.LLJJIJIIJIL);
            this.LLJJIJIIJIL = null;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (canvas.isHardwareAccelerated()) {
            LIZIZ();
            long j = this.LLJJJ;
            if (j == -1) {
                return;
            }
            try {
                if (Build.VERSION.SDK_INT < 29) {
                    03Ir.d0(LLJLL, canvas, new Object[]{Long.valueOf(j)}, new 03Iq("dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUYArloPlNqjzmPUdw0kwOFspH3pQkrEcAVVfpN8VGRkDjVth/XVwb38KRQH57zjLo5TSJ", (String[]) null));
                } else {
                    03Ir.d0(LLJLL, canvas, new Object[]{Integer.valueOf((int) j)}, new 03Iq("dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUYArloPlNqjzmPUdw0kwOFspH3pQkrEcAVVfpN8VGRkDjVth/XVwb38KRQH57zjLo5TSJ", (String[]) null));
                }
            } catch (Throwable th) {
                if (this.LLJJJJ) {
                    return;
                }
                this.LLJJJJ = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to request GL functor draw. sdk=");
                sbLIZ.append(Build.VERSION.SDK_INT);
                sbLIZ.append(", handle=");
                sbLIZ.append(this.LLJJJ);
                sbLIZ.append(", syncMode=");
                sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
                0qEg.LJFF("FunctorView", 02y4.LIZIZ(sbLIZ), th);
                return;
            }
        }
        if (this.LLJJJJLIIL) {
            getRootView().invalidate();
            this.LLJJJJLIIL = false;
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        boolean z = i == 0;
        if (this.LLJJL == z) {
            return;
        }
        setWindowVisibilityInternal(z);
    }

    public void setSharedImageSink(long j) {
        LIZIZ();
        long j2 = this.LLJJIJIL;
        if (j2 == -1) {
            return;
        }
        nativeSetSharedImageSink(j2, j);
    }
}
