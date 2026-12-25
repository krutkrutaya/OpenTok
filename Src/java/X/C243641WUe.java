package X;

import Y.ARunnableS31S0201000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.view.SurfaceView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1WUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243641WUe {
    public final 0371 LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final ArrayList<Runnable> LIZJ = new ArrayList<>();
    public boolean LIZLLL = false;
    public boolean LJ = false;
    public int LJFF = 0;
    public int LJI = -1;
    public int LJII = -1;
    public int LJIIIIZZ = -1;
    public int LJIIIZ = -1;
    public int LJIIJ = -1;
    public double LJIIJJI = Double.NaN;
    public C243671WUh LJIIL;
    public InterfaceC243601WUa LJIILIIL;

    public C243641WUe(0371 r7) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        this.LIZ = r7;
        C243711WUl.LIZ(r7, false);
        if (Build.VERSION.SDK_INT >= 34) {
            try {
                SurfaceView.class.getMethod("setSurfaceLifecycle", Integer.TYPE).invoke(r7, 2);
            } catch (ReflectiveOperationException | RuntimeException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to use attachment-bound SurfaceView lifecycle: ");
                sbLIZ.append(e.getMessage());
                0qEg.LIZLLL(5, "FlutterSurfaceSnapshot", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LIZ() {
        if (this.LIZJ.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.LIZJ);
        this.LIZJ.clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public final void LIZIZ(int i) {
        if (this.LJIIIZ != i) {
            return;
        }
        this.LJIIIZ = -1;
        InterfaceC243601WUa interfaceC243601WUa = this.LJIILIIL;
        if (interfaceC243601WUa != null) {
            C243621WUc c243621WUc = (C243621WUc) interfaceC243601WUa;
            if (i == c243621WUc.LJIIIZ && c243621WUc.LJIIIIZZ() && c243621WUc.LJFF(1)) {
                c243621WUc.LJIIIIZZ |= 2;
                c243621WUc.LJIIIZ();
                c243621WUc.LJIIJ();
            }
        }
        LJFF(i);
        LIZ();
    }

    public final boolean LIZJ(C243671WUh c243671WUh) {
        return this.LJIIL == c243671WUh && c243671WUh.LIZ == this.LJFF && this.LIZ.LLJJIJIIJIL && this.LIZLLL;
    }

    public final void LIZLLL(C243671WUh c243671WUh) {
        if (LIZJ(c243671WUh)) {
            this.LJIIL = null;
            this.LJIIJ = c243671WUh.LIZ;
            c243671WUh.LJ = true;
            c243671WUh.LIZ();
            InterfaceC243601WUa interfaceC243601WUa = this.LJIILIIL;
            if (interfaceC243601WUa != null) {
                C243621WUc c243621WUc = (C243621WUc) interfaceC243601WUa;
                if (c243671WUh.LIZ == c243621WUc.LJIIIZ && c243621WUc.LJIIIIZZ()) {
                    c243621WUc.LJIIIIZZ |= 4;
                    c243621WUc.LJIIIZ();
                    c243621WUc.LJIIJ();
                }
            }
        }
    }

    public final void LJ(Runnable runnable) {
        int i;
        if (!this.LIZ.LLJJIJIIJIL || (i = this.LJFF) <= 0) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        this.LJIIIZ = i;
        if (runnable != null) {
            this.LIZJ.add(runnable);
            HandlerHook.viewPostDelay(this.LIZ, new ARunnableS31S0201000_42_I1(runnable, this, i, 2), 1000L);
        }
        if (this.LJIIIIZZ == i) {
            LIZIZ(i);
        }
    }

    public final void LJFF(int i) {
        if (this.LIZLLL && this.LJIILIIL != null && i == this.LJFF && this.LIZ.LLJJIJIIJIL && this.LJIIJ != i && this.LJIIL == null) {
            C243671WUh c243671WUh = new C243671WUh(i);
            this.LJIIL = c243671WUh;
            if (Build.VERSION.SDK_INT < 24 || !1Uvh.LIZ(this.LIZ)) {
                LIZLLL(c243671WUh);
            } else if (Double.isNaN(this.LJIIJJI) || this.LJIIJJI >= 32.0d) {
                C243651WUf.LIZJ(this, c243671WUh);
            } else {
                LIZLLL(c243671WUh);
            }
        }
    }

    public final void LJI() {
        C243671WUh c243671WUh = this.LJIIL;
        this.LJIIL = null;
        this.LJIIJ = -1;
        if (c243671WUh != null) {
            c243671WUh.LJ = true;
            c243671WUh.LIZ();
        }
    }

    public final void LJII() {
        if (this.LJ) {
            this.LIZ.setZOrderOnTop(false);
            this.LJ = false;
        }
    }

    public final void LJIIIIZZ(C243671WUh c243671WUh, int i, double d) {
        if (LIZJ(c243671WUh)) {
            long jUptimeMillis = SystemClock.uptimeMillis() - c243671WUh.LIZIZ;
            int i2 = c243671WUh.LIZJ;
            if (i2 < 12 && jUptimeMillis < 3000) {
                00fM.LJJZZI(i2 <= 3 ? 32L : i2 <= 6 ? 64L : 128L, this.LIZIZ, new ARunnableS71S0200000_42_I1(c243671WUh, this, 23));
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Surface frame remains unverified; reveal it after verification limit, generation=");
            sbLIZ.append(c243671WUh.LIZ);
            sbLIZ.append(", result=");
            sbLIZ.append(i);
            sbLIZ.append(", surfaceLuminance=");
            sbLIZ.append(d);
            sbLIZ.append(", snapshotLuminance=");
            sbLIZ.append(this.LJIIJJI);
            sbLIZ.append(", pixelCopyAttempts=");
            sbLIZ.append(c243671WUh.LIZJ);
            0qEg.LIZLLL(5, "FlutterSurfaceSnapshot", 02y4.LIZIZ(sbLIZ));
            LIZLLL(c243671WUh);
        }
    }
}
