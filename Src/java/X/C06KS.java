package X;

import X.InterfaceC115906Kn;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06KS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06KS<S extends InterfaceC115906Kn> implements C06K2<S> {
    public volatile boolean LIZ;
    public 033M LIZIZ;
    public S LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new Function0() { // from class: X.06KU
        public final Object invoke() {
            C06KS c06ks = this.LL;
            C06L7 c06l7 = new C06L7();
            033M r0 = c06ks.LIZIZ;
            if (r0 == null) {
                "DualVMDispatcher.assemVMScope read before initialize()".toString();
                throw new IllegalStateException("DualVMDispatcher.assemVMScope read before initialize()");
            }
            c06l7.LIZ = r0;
            S s = c06ks.LIZJ;
            if (s != 0) {
                c06l7.LIZIZ = s;
                return c06l7;
            }
            "DualVMDispatcher.defaultState read before initialize()".toString();
            throw new IllegalStateException("DualVMDispatcher.defaultState read before initialize()");
        }
    });
    public final 02zH LJ = 02zF.LIZJ(new Function0() { // from class: X.06KX
        public final Object invoke() {
            C06KS c06ks = this.LL;
            1Bd4 r1 = new 1Bd4(0);
            033M r0 = c06ks.LIZIZ;
            if (r0 == null) {
                "DualVMDispatcher.assemVMScope read before initialize()".toString();
                throw new IllegalStateException("DualVMDispatcher.assemVMScope read before initialize()");
            }
            ((1SMy) r1).LIZIZ = r0;
            S s = c06ks.LIZJ;
            if (s != 0) {
                ((1SMy) r1).LIZJ = s;
                return r1;
            }
            "DualVMDispatcher.defaultState read before initialize()".toString();
            throw new IllegalStateException("DualVMDispatcher.defaultState read before initialize()");
        }
    });

    @Override // X.C06K2
    public final void LIZ(Function1<? super S, ? extends S> function1) {
        LIZIZ().LIZ(function1);
    }

    public final C06K2<S> LIZIZ() {
        return this.LIZ ? (1SMy) this.LJ.getValue() : (C06L7) this.LIZLLL.getValue();
    }

    @Override // X.C06K2
    public final void LIZJ() {
        LIZIZ().LIZJ();
    }

    @Override // X.C06K2
    public final <A, B> InterfaceC095906Cv LIZLLL(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r11, 02zr<S, ? extends B> r12, C06D5<08b6<A, B>> c06d5, 04r0 r14, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, Function2<? super A, ? super B, Unit> function2) {
        return LIZIZ().LIZLLL(lifecycleOwner, r11, r12, c06d5, r14, function0, function1, function2);
    }

    @Override // X.C06K2
    public final void LJ(boolean z) {
        this.LIZ = z;
    }

    @Override // X.C06K2
    public final void LJFF(033M r1) {
        this.LIZIZ = r1;
    }

    @Override // X.C06K2
    public final InterfaceC095906Cv LJI(LifecycleOwner lifecycleOwner, 02zr r11, C06D5 c06d5, C06LV c06lv, Function0 function0, Function1 function1, Function0 function02, Function1 function12) {
        return LIZIZ().LJI(lifecycleOwner, r11, c06d5, c06lv, function0, function1, function02, function12);
    }

    @Override // X.C06K2
    public final void LJII(S s) {
        this.LIZJ = s;
    }

    @Override // X.C06K2
    public final <A, B, C> InterfaceC095906Cv LJIIIIZZ(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r12, 02zr<S, ? extends B> r13, 02zr<S, ? extends C> r14, C06D5<09iV<A, B, C>> c06d5, 04r0 r16, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 038Y<? super A, ? super B, ? super C, Unit> r19) {
        return LIZIZ().LJIIIIZZ(lifecycleOwner, r12, r13, r14, c06d5, r16, function0, function1, r19);
    }

    @Override // X.C06K2
    public final <A, B, C, D> InterfaceC095906Cv LJIIIZ(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r13, 02zr<S, ? extends B> r14, 02zr<S, ? extends C> r15, 02zr<S, ? extends D> r16, C06D5<0Aln<A, B, C, D>> c06d5, 04r0 r18, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 038Z<? super A, ? super B, ? super C, ? super D, Unit> r21) {
        return LIZIZ().LJIIIZ(lifecycleOwner, r13, r14, r15, r16, c06d5, r18, function0, function1, r21);
    }

    @Override // X.C06K2
    public final void LJIIJ(Function1<? super S, Unit> function1) {
        LIZIZ().LJIIJ(function1);
    }

    @Override // X.C06K2
    public final <A, B, C, D, E> InterfaceC095906Cv LJIIJJI(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r14, 02zr<S, ? extends B> r15, 02zr<S, ? extends C> r16, 02zr<S, ? extends D> r17, 02zr<S, ? extends E> r18, C06D5<12j2<A, B, C, D, E>> c06d5, 04r0 r20, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 039F<? super A, ? super B, ? super C, ? super D, ? super E, Unit> r23) {
        return LIZIZ().LJIIJJI(lifecycleOwner, r14, r15, r16, r17, r18, c06d5, r20, function0, function1, r23);
    }

    @Override // X.C06K2
    public final InterfaceC095906Cv LJIIL(LifecycleOwner lifecycleOwner, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, 04r0 r11, Function0<Boolean> function0, Function1<? super S, Unit> function12) {
        return LIZIZ().LJIIL(lifecycleOwner, c06d5, function1, r11, function0, function12);
    }

    @Override // X.C06K2
    public final <A> InterfaceC095906Cv LJIILIIL(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r10, C06D5<C06N4<A>> c06d5, 04r0 r12, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, Function1<? super A, Unit> function12) {
        return LIZIZ().LJIILIIL(lifecycleOwner, r10, c06d5, r12, function0, function1, function12);
    }

    @Override // X.C06K2
    public final void LJIILJJIL(Function1<? super S, ? extends S> function1) {
        LIZIZ().LJIILJJIL(function1);
    }

    @Override // X.C06K2
    public final S getState() {
        return (S) LIZIZ().getState();
    }

    @Override // X.C06K2
    public final 03gQ<S> getStateFlow() {
        return LIZIZ().getStateFlow();
    }
}
