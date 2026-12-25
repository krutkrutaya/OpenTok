package X;

import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303101OrM {
    public final 0ISv LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function0<Boolean> LJFF;
    public final Function0<Unit> LJI;
    public WeakReference<Activity> LJIILJJIL;
    public volatile boolean LJIILL;
    public final boolean LJII = false;
    public final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIJJI = new AtomicBoolean(false);
    public final AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public final 0IVv LJIILLIIL = new 0IVv(this);

    public C303101OrM(0ISv r4, long j, long j2, C302701Oqi c302701Oqi, C302711Oqj c302711Oqj, C303061OrI c303061OrI, C303051OrH c303051OrH) {
        this.LIZ = r4;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = c302701Oqi;
        this.LJ = c302711Oqj;
        this.LJFF = c303061OrI;
        this.LJI = c303051OrH;
    }

    public final void LIZ() {
        if (((Boolean) this.LIZLLL.invoke()).booleanValue() && this.LJIIL.compareAndSet(false, true)) {
            this.LIZ.LJJZZIII(System.currentTimeMillis());
            LIZJ();
        }
    }

    public final void LIZIZ() {
        WeakReference<Activity> weakReference;
        final 0P9b r1;
        0P9b r12;
        if (((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            if (this.LJIIIZ.compareAndSet(false, true)) {
                this.LJIILL = ((Boolean) this.LJ.invoke()).booleanValue();
                if (this.LJIILL) {
                    this.LJI.invoke();
                }
            } else if (this.LJIILL) {
                this.LJI.invoke();
            }
            if (!this.LJIILL || !this.LJIIL.get() || !((Boolean) this.LIZLLL.invoke()).booleanValue() || (weakReference = this.LJIILJJIL) == null || (r1 = (Activity) weakReference.get()) == null || r1.isFinishing() || r1.isDestroyed() || !this.LJIILIIL.compareAndSet(false, true)) {
                return;
            }
            if (this.LJII) {
                00fM.Re(0, r1, 0);
                C303151OrR.LIZIZ(r1, new InterfaceC303131OrP() { // from class: X.1OrN
                    @Override // X.InterfaceC303131OrP
                    public final void LIZ() {
                        0P9b r13;
                        C303101OrM c303101OrM = this.LIZ;
                        0P9b r14 = r1;
                        c303101OrM.getClass();
                        if (!(r14 instanceof 0P9b) || (r13 = r14) == null) {
                            return;
                        }
                        r13.c6(true);
                        r13.LLJJJ();
                        r13.o9();
                    }
                });
            } else {
                if (!(r1 instanceof 0P9b) || (r12 = r1) == null) {
                    return;
                }
                r12.LLJJJ();
            }
        }
    }

    public final void LIZJ() {
        if (this.LJIIJJI.get()) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                LIZIZ();
            } else if (this.LJIIJ.compareAndSet(false, true)) {
                00fM.LJJLJLI(this.LJIIIIZZ, new ARunnableS87S0100000_38_I1(this, 175));
            }
        }
    }
}
