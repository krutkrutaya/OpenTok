package X;

import android.content.Context;
import com.bytedance.creativex.camerakit.camera.session.recorder.impl.RecorderImpl;
import com.ss.android.vesdk.VERecorder;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS126S1100000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228311Vdt implements InterfaceC227791Vbt {
    public final 1Q1j LL;
    public final Object LLJJIJI;
    public volatile C1VcB LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile boolean LLJJJ;
    public volatile Function1<? super Collection<String>, Unit> LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C228311Vdt() {
        this(new 1Q1j(false));
    }

    public C228311Vdt(1Q1j r3) {
        this.LL = r3;
        this.LLJJIJI = new Object();
        this.LLJJIJIIJIL = C1VcC.LIZ;
        this.LLJJJJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 412));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 414));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 415));
        this.LLJJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 411));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 416));
        this.LLJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 413));
    }

    public static void LJII(String str, 1Q1j r3, Function1 function1) {
        new Throwable().getStackTrace();
        r3.LIZJ(str, new AwS563S0100000_42_I1(function1, (Function1<? super Boolean, Unit>) 227));
    }

    @Override // X.InterfaceC227791Vbt
    public final 0MKn LIZ() {
        return (C228751Vfl) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC227791Vbt
    public final C1VeO LIZJ() {
        return (C1VeX) this.LLJL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC227791Vbt
    public final C1VdX LIZLLL() throws 09uT {
        C1VcB c1VcB = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            LJIIIZ("recorder.recorderCallbackRegistry");
            "recorderCallbackRegistry accessed before initRecorder. Register callbacks via PendingRecorderState if you really need to.".toString();
            throw new IllegalStateException("recorderCallbackRegistry accessed before initRecorder. Register callbacks via PendingRecorderState if you really need to.");
        }
        if (c1VcB instanceof C227721Vbm) {
            LJIIIZ("recorder.recorderCallbackRegistry");
            "recorderCallbackRegistry accessed before initRecorder. Register callbacks via PendingRecorderState if you really need to.".toString();
            throw new IllegalStateException("recorderCallbackRegistry accessed before initRecorder. Register callbacks via PendingRecorderState if you really need to.");
        }
        if (c1VcB instanceof C1VcA) {
            return ((C1VcA) c1VcB).LIZ.LIZLLL();
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC227791Vbt
    public final VERecorder LJ() throws 09uT {
        C1VcB c1VcB = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            LJIIIZ("recorder.veRecorder");
            "veRecorder accessed before attach(). Reading veRecorder before obtainRecorder breaks delayed init.".toString();
            throw new IllegalStateException("veRecorder accessed before attach(). Reading veRecorder before obtainRecorder breaks delayed init.");
        }
        if (c1VcB instanceof C227721Vbm) {
            return ((C227721Vbm) c1VcB).LIZ.LJ();
        }
        if (c1VcB instanceof C1VcA) {
            return ((C1VcA) c1VcB).LIZ.LJ();
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC227791Vbt
    public final void LJFF(C1VhP c1VhP, String str) {
        C1VcB c1VcB = this.LLJJIJIIJIL;
        if (this.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.LJFF(c1VhP, str);
            return;
        }
        synchronized (this.LLJJIJI) {
            C1VcB c1VcB2 = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ) || (c1VcB2 instanceof C227721Vbm)) {
                1Q1j r3 = this.LL;
                String str2 = "recorder.resetResManager";
                AwS126S1100000_42_I1 awS126S1100000_42_I1 = new AwS126S1100000_42_I1(c1VhP, str, 3);
                LJII(str2, r3, awS126S1100000_42_I1);
            } else {
                if (!(c1VcB2 instanceof C1VcA)) {
                    throw new 09uT();
                }
                ((C1VcA) c1VcB2).LIZ.LJFF(c1VhP, str);
            }
        }
    }

    @Override // X.InterfaceC227791Vbt
    public final void LJI() {
        C1VcB c1VcB = this.LLJJIJIIJIL;
        if (this.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.LJI();
            return;
        }
        synchronized (this.LLJJIJI) {
            C1VcB c1VcB2 = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ) || (c1VcB2 instanceof C227721Vbm)) {
                1Q1j r2 = this.LL;
                String str = "recorder.initDuet";
                LJII(str, r2, AFwS236S0000000_42_I1.get$arr$(58));
            } else {
                if (!(c1VcB2 instanceof C1VcA)) {
                    throw new 09uT();
                }
                ((C1VcA) c1VcB2).LIZ.LJI();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object LJIIIIZZ(String str, Function1 function1, Function1 function12, Function0 function0) throws 09uT {
        C1VcB c1VcB = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            LJIIIZ(str);
            return function0.invoke();
        }
        if (!(c1VcB instanceof C227721Vbm)) {
            if (c1VcB instanceof C1VcA) {
                return function12.invoke(((C1VcA) c1VcB).LIZ);
            }
            throw new 09uT();
        }
        if (this.LLJJJ) {
            return function1.invoke(((C227721Vbm) c1VcB).LIZ);
        }
        LJIIIZ(str);
        return function0.invoke();
    }

    public final void LJIIIZ(String str) {
        1Q1j r2 = this.LL;
        AtomicInteger atomicInteger = (AtomicInteger) r2.LJFF.get(str);
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            AtomicInteger atomicInteger2 = (AtomicInteger) r2.LJFF.putIfAbsent(str, atomicInteger);
            if (atomicInteger2 != null) {
                atomicInteger = atomicInteger2;
            }
        }
        atomicInteger.incrementAndGet();
    }

    @Override // X.InterfaceC227791Vbt
    public final InterfaceC228121Vda getAudioController() {
        return (C228361Vdy) this.LLJJL.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final C1VdY getCameraController() {
        return (C228281Vdq) this.LLJJJJ.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final C1VpO getEffectController() {
        return (C1VpN) this.LLJJJJJIL.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final 0xaa getMediaController() {
        return (C1Ve1) this.LLJJJJLIIL.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final void init(Context context) {
        synchronized (this.LLJJIJI) {
            C1VcB c1VcB = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
                LJII("recorder.init", this.LL, new AwS563S0100000_42_I1(context, 228));
            } else if (c1VcB instanceof C227721Vbm) {
                System.nanoTime();
                VERecorder vERecorderLJ = ((C227721Vbm) c1VcB).LIZ.LJ();
                InterfaceC227791Vbt interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
                RecorderImpl recorderImpl = interfaceC227791Vbt instanceof RecorderImpl ? (RecorderImpl) interfaceC227791Vbt : null;
                if (recorderImpl == null || !recorderImpl.LLJJIJIIJIL) {
                    vERecorderLJ.LJFF();
                }
                ((C227721Vbm) c1VcB).LIZ.init(context);
                System.nanoTime();
                this.LLJJIJIIJIL = new C1VcA(((C227721Vbm) c1VcB).LIZ);
                this.LL.LIZLLL(((C227721Vbm) c1VcB).LIZ, this.LLJJJIL);
                this.LLJJIJIL = true;
            } else {
                if (!(c1VcB instanceof C1VcA)) {
                    throw new 09uT();
                }
                ((C1VcA) c1VcB).LIZ.init(context);
            }
        }
    }

    @Override // X.InterfaceC227791Vbt
    public final void release() {
        synchronized (this.LLJJIJI) {
            this.LLJJJ = false;
            C1VcB c1VcB = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
                this.LL.LIZIZ();
            } else if (c1VcB instanceof C227721Vbm) {
                ((C227721Vbm) c1VcB).LIZ.release();
                this.LL.LIZIZ();
            } else {
                if (!(c1VcB instanceof C1VcA)) {
                    throw new 09uT();
                }
                ((C1VcA) c1VcB).LIZ.release();
                this.LL.LIZIZ();
            }
        }
    }
}
