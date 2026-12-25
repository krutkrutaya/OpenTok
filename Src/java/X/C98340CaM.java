package X;

import X.InterfaceC89410C2n;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0CaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98340CaM<Output extends InterfaceC89410C2n> extends AbstractC83600Brg<Output> implements InterfaceC98330CaL, C0C7M {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final Long LIZJ;
    public Function1<? super Output, Unit> LIZLLL;
    public final C89380C2k<?, Output> LJ;
    public volatile C0C7O<? extends C0C7O<?>> LJFF;
    public final boolean LJI;
    public volatile boolean LJII;
    public final C98190Ca7 LJIIIIZZ;
    public volatile Integer LJIIIZ;
    public volatile 0OIb<?> LJIIJ;
    public volatile WeakReference<?> LJIIJJI;
    public final C98350CaN LJIIL;

    public C98340CaM(Long l, Function1<? super Output, Unit> function1, C89380C2k<?, Output> c89380C2k, C0C33 c0c33) {
        C98190Ca7 c98190Ca7;
        super(c0c33, new C0C3X(c0c33));
        this.LIZJ = l;
        this.LIZLLL = function1;
        this.LJ = c89380C2k;
        0IKo r2 = c0c33.LIZJ;
        this.LJI = (r2 != null ? r2.LJ : null) == EnumC89440C2q.KEEP_ALIVE;
        this.LJIIIIZZ = (r2 == null || (c98190Ca7 = r2.LJI) == null) ? new C98190Ca7() : c98190Ca7;
        this.LJIIL = new C98350CaN();
    }

    @Override // X.InterfaceC83360BrI
    public final boolean LIZ(C0C33 c0c33) {
        C0C7O<? extends C0C7O<?>> c0c7o = this.LJFF;
        return c0c7o != null && c0c7o.LIZ(c0c33);
    }

    @Override // X.AbstractC83600Brg, X.InterfaceC83360BrI
    public final boolean LIZIZ(C0C33 c0c33) {
        C0C7O<? extends C0C7O<?>> c0c7o = this.LJFF;
        return c0c7o != null && c0c7o.LIZIZ(c0c33);
    }

    @Override // X.AbstractC83600Brg
    public final JSONObject LIZJ() {
        C0C7O<? extends C0C7O<?>> c0c7o = this.LJFF;
        if (c0c7o != null) {
            return c0c7o.LIZJ();
        }
        return null;
    }

    @Override // X.AbstractC83600Brg
    public final JSONObject LIZLLL() {
        C0C7O<? extends C0C7O<?>> c0c7o = this.LJFF;
        if (c0c7o != null) {
            return c0c7o.LIZLLL();
        }
        return null;
    }

    public final boolean LJIIIZ(0KsP r4) {
        Boolean boolValueOf;
        0IKo r1 = this.LIZ.LIZJ;
        if (r1 != null) {
            r1.LJ = EnumC89440C2q.REMOVE_ON_CONSUME;
        }
        boolean z = false;
        if (!this.LJIIL.LIZ(0)) {
            return false;
        }
        this.LJIIIIZZ.LIZ();
        this.LJ.LJIJ.LJI(this.LIZ, this, r4);
        try {
            C0C7O<? extends C0C7O<?>> c0c7o = this.LJFF;
            if (c0c7o != null && !c0c7o.LJ()) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(!z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    public final void LJIIJ(0KsP r3) {
        if (this.LJIIL.LIZ(1)) {
            this.LJIIIIZZ.LIZ();
            this.LJ.LJIJ.LJI(this.LIZ, this, r3);
            try {
                C0C7O<? extends C0C7O<?>> c0c7o = this.LJFF;
                030D.constructor-impl(c0c7o != null ? Boolean.valueOf(c0c7o.LJ()) : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LJIIJJI(0KsP r3) {
        this.LJ.LJIJ.LJI(this.LIZ, this, r3);
    }

    public final 0GH0 LJIIL() {
        return this.LIZ.LIZIZ();
    }

    public final int LJIILIIL() {
        int i = this.LJIIL.LIZ.get();
        return i >= 0 ? (i & 65280) >> 8 : i;
    }

    public final boolean LJIILJJIL(C98340CaM<Output> c98340CaM, boolean z) {
        int i;
        if (this == c98340CaM) {
            1E6S.LIZJ(C96720CUq.LIZJ, "FetchTask", "onReuse", "self reuse", (Throwable) null, (Map) null, 48);
            return false;
        }
        C98350CaN c98350CaN = this.LJIIL;
        do {
            i = c98350CaN.LIZ.get();
            if (i < 0) {
                return false;
            }
        } while (!c98350CaN.LIZ.compareAndSet(i, i + 1));
        C0C7O<? extends C0C7O<?>> c0c7o = c98340CaM.LJFF;
        if (!(c0c7o instanceof C0C7O) || c0c7o == null) {
            1E6S.LIZJ(C96720CUq.LIZJ, "FetchTask", "onReuse", "other requestOperation is null", (Throwable) null, (Map) null, 48);
            return false;
        }
        c98340CaM.LJIIIIZZ.LIZJ("reusing");
        c98340CaM.LIZ.LJI = this.LIZ.LIZIZ;
        C0C7O<? extends C0C7O<?>> c0c7o2 = this.LJFF;
        if (!(c0c7o2 instanceof C0C7O) || c0c7o2 == null) {
            c98340CaM.LIZ.LJI = null;
            AtomicBoolean atomicBoolean = this.LIZ.LJII;
            if (atomicBoolean != null && atomicBoolean.get()) {
                return false;
            }
            1E6S.LIZJ(C96720CUq.LIZJ, "FetchTask", "onReuse", "requestOperation is null", (Throwable) null, (Map) null, 48);
            return false;
        }
        boolean zLJI = c0c7o2.LJI(c0c7o);
        if (!zLJI) {
            c98340CaM.LIZ.LJI = null;
            if (!this.LIZ.LIZ || this.LJ.LJI) {
                C98350CaN.LIZIZ(this.LJIIL);
                return zLJI;
            }
            LJIIJ(0KsP.CANCELLED_REUSE_FAILED);
        } else if (z) {
            this.LIZIZ.LJI(Long.valueOf(System.currentTimeMillis()));
            C0C3X c0c3x = this.LIZIZ;
            c0c3x.LJII(c0c3x.LJI + 1);
            return zLJI;
        }
        return zLJI;
    }

    public final void LJIILL() {
        Unit unit;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LJIIL.LIZLLL(1, 2)) {
            this.LJIIIIZZ.LJFF(jCurrentTimeMillis, "executing");
            if (!Intrinsics.LJI(this.LJ.LIZ, "resource")) {
                C0C7O<? extends C0C7O<?>> c0c7o = this.LJFF;
                if (c0c7o != null) {
                    c0c7o.execute();
                    return;
                }
                return;
            }
            try {
                C0C7O<? extends C0C7O<?>> c0c7o2 = this.LJFF;
                if (c0c7o2 != null) {
                    c0c7o2.execute();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C96720CUq c96720CUq = C96720CUq.LIZJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("error occurs when execute on ");
                sbLIZ.append(this.LJ.LIZ);
                1E6S.LIZIZ(c96720CUq, "FetchTask", "realExecute", C753602y4.LIZIZ(sbLIZ), th2, (Map) null, 32);
            }
            030D.box-impl(unit);
        }
    }

    public final void LJIILLIIL(int i) {
        this.LJIIIIZZ.LIZ();
        C98350CaN c98350CaN = this.LJIIL;
        if (i < 0) {
            c98350CaN.LIZ.getAndSet(i);
        } else {
            c98350CaN.getClass();
            throw new IllegalArgumentException("Failure status must be a negative number.");
        }
    }

    public final void LJIIZILJ(Boolean bool, 0KsP r4) {
        EnumC89440C2q enumC89440C2q;
        C0C33 c0c33 = this.LIZ;
        0IKo r1 = c0c33.LIZJ;
        if (r1 == null) {
            return;
        }
        if (c0c33.LIZ && Intrinsics.LJI(bool, Boolean.FALSE) && ((enumC89440C2q = r1.LJ) == EnumC89440C2q.REMOVE_ON_CONSUME || enumC89440C2q == EnumC89440C2q.ONLY_ONCE)) {
            this.LJ.LJIJ.LJI(this.LIZ, this, r4);
            this.LJIIL.LIZJ(251);
        } else if (C98350CaN.LIZIZ(this.LJIIL)) {
            this.LJ.LJIJ.LJI(this.LIZ, this, r4);
        }
    }

    @Override // X.InterfaceC98330CaL
    public final boolean cancel() {
        return LJIIIZ(0KsP.EXPLICIT_RELEASE);
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x00dd A[EDGE_INSN: B:133:0x00dd->B:32:0x00dd BREAK  A[LOOP:0: B:25:0x00bf->B:142:0x00bf], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0118  */
    @Override // X.C0C7M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void execute() {
        /*
            Method dump skipped, instructions count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98340CaM.execute():void");
    }

    @Override // X.InterfaceC98330CaL
    public final boolean isValid() {
        return this.LJIIL.LIZ.get() >= 0;
    }
}
