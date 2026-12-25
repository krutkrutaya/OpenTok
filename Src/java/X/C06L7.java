package X;

import X.InterfaceC115906Kn;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.internal.LifecycleAwareObserver;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06L7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06L7<S extends InterfaceC115906Kn> implements C06K2<S> {
    public 033M LIZ;
    public S LIZIZ;
    public final 03zJ LIZJ = new 03zJ();
    public final 02zH LIZLLL = 02zF.LIZJ(new Function0() { // from class: X.06LB
        public final Object invoke() {
            C06L7 c06l7 = this.LL;
            Executor executorLIZ = 04m4.LIZ();
            InterfaceC115906Kn interfaceC115906Kn = c06l7.LIZIZ;
            if (interfaceC115906Kn == null) {
                interfaceC115906Kn = null;
            }
            03wu r0 = 03wg.LIZ;
            return new C06LH(interfaceC115906Kn, new C043705st(executorLIZ));
        }
    });
    public final 02zH LJ = 02zF.LIZJ(new Function0() { // from class: X.06LC
        public final Object invoke() {
            C06L7 c06l7 = this.LL;
            03gj r3 = 03gi.LIZ(c06l7.LJIILL().getState());
            c06l7.LIZJ.LIZ(c06l7.LIZIZ().LJL(new 0KHG(new 0KHF(r3))));
            return r3;
        }
    });

    @Override // X.C06K2
    public final void LIZ(Function1<? super S, ? extends S> function1) {
        LJIILL().LIZ(function1);
    }

    public final 03D3<S> LIZIZ() {
        return LJIILL().LIZIZ();
    }

    @Override // X.C06K2
    public final void LIZJ() {
        this.LIZJ.LJ();
    }

    @Override // X.C06K2
    public final <A, B> InterfaceC095906Cv LIZLLL(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r16, 02zr<S, ? extends B> r17, C06D5<08b6<A, B>> c06d5, 04r0 r19, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, Function2<? super A, ? super B, Unit> function2) {
        03wu c043705st;
        08az r5 = new 08az(r16, r17);
        08b1 r3 = new 08b1(function2);
        C172806cg c172806cgLJJIIJZLJL = new C06M8(LIZIZ(), new C06M6(new C06M3(function0)), r19).LJJJLZIJ(new C06MD(new C06MB(r5))).LJJIIJZLJL(new C06MK(new C06MG(c06d5)));
        C172806cg c172806cg = c06d5.LIZ ? new C172806cg(c172806cgLJJIIJZLJL) : c172806cgLJJIIJZLJL;
        Executor executorLIZ = 04m4.LIZ();
        boolean z = c06d5.LIZJ;
        08Wu r11 = c06d5.LJI;
        if (c06d5.LJFF) {
            03wu r0 = 03wg.LIZ;
            c043705st = new C043705st(executorLIZ);
        } else {
            c043705st = C06MN.LIZIZ;
        }
        return new C06NF(LJIILLIIL(c172806cg, lifecycleOwner, z, c043705st, r11, function1, new C06MT(c06d5, r3)));
    }

    @Override // X.C06K2
    public final void LJ(boolean z) {
    }

    @Override // X.C06K2
    public final void LJFF(033M r1) {
        this.LIZ = r1;
    }

    @Override // X.C06K2
    public final InterfaceC095906Cv LJI(LifecycleOwner lifecycleOwner, 02zr r16, C06D5 c06d5, C06LV c06lv, Function0 function0, Function1 function1, Function0 function02, Function1 function12) {
        03wu c043705st;
        0F69 r5 = new 0F69(r16);
        0F6B r3 = new 0F6B(function02, function1, function12);
        C172806cg c172806cgLJJIIJZLJL = new C06M8(LIZIZ(), new C06M6(new C06M3(function0)), c06lv).LJJJLZIJ(new C06MD(new C06MB(r5))).LJJIIJZLJL(new C06MK(new C06MG(c06d5)));
        C172806cg c172806cg = c06d5.LIZ ? new C172806cg(c172806cgLJJIIJZLJL) : c172806cgLJJIIJZLJL;
        Executor executorLIZ = 04m4.LIZ();
        boolean z = c06d5.LIZJ;
        08Wu r11 = c06d5.LJI;
        if (c06d5.LJFF) {
            03wu r0 = 03wg.LIZ;
            c043705st = new C043705st(executorLIZ);
        } else {
            c043705st = C06MN.LIZIZ;
        }
        return new C06NF(LJIILLIIL(c172806cg, lifecycleOwner, z, c043705st, r11, null, new C06MT(c06d5, r3)));
    }

    @Override // X.C06K2
    public final void LJII(S s) {
        this.LIZIZ = s;
    }

    @Override // X.C06K2
    public final <A, B, C> InterfaceC095906Cv LJIIIIZZ(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r16, 02zr<S, ? extends B> r17, 02zr<S, ? extends C> r18, C06D5<09iV<A, B, C>> c06d5, 04r0 r20, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 038Y<? super A, ? super B, ? super C, Unit> r23) {
        03wu c043705st;
        09iS r5 = new 09iS(r16, r17, r18);
        09iT r3 = new 09iT(r23);
        C172806cg c172806cgLJJIIJZLJL = new C06M8(LIZIZ(), new C06M6(new C06M3(function0)), r20).LJJJLZIJ(new C06MD(new C06MB(r5))).LJJIIJZLJL(new C06MK(new C06MG(c06d5)));
        C172806cg c172806cg = c06d5.LIZ ? new C172806cg(c172806cgLJJIIJZLJL) : c172806cgLJJIIJZLJL;
        Executor executorLIZ = 04m4.LIZ();
        boolean z = c06d5.LIZJ;
        08Wu r11 = c06d5.LJI;
        if (c06d5.LJFF) {
            03wu r0 = 03wg.LIZ;
            c043705st = new C043705st(executorLIZ);
        } else {
            c043705st = C06MN.LIZIZ;
        }
        return new C06NF(LJIILLIIL(c172806cg, lifecycleOwner, z, c043705st, r11, function1, new C06MT(c06d5, r3)));
    }

    @Override // X.C06K2
    public final <A, B, C, D> InterfaceC095906Cv LJIIIZ(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r16, 02zr<S, ? extends B> r17, 02zr<S, ? extends C> r18, 02zr<S, ? extends D> r19, C06D5<0Aln<A, B, C, D>> c06d5, 04r0 r21, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 038Z<? super A, ? super B, ? super C, ? super D, Unit> r24) {
        03wu c043705st;
        0Ale r5 = new 0Ale(r16, r17, r18, r19);
        0Alh r3 = new 0Alh(r24);
        C172806cg c172806cgLJJIIJZLJL = new C06M8(LIZIZ(), new C06M6(new C06M3(function0)), r21).LJJJLZIJ(new C06MD(new C06MB(r5))).LJJIIJZLJL(new C06MK(new C06MG(c06d5)));
        C172806cg c172806cg = c06d5.LIZ ? new C172806cg(c172806cgLJJIIJZLJL) : c172806cgLJJIIJZLJL;
        Executor executorLIZ = 04m4.LIZ();
        boolean z = c06d5.LIZJ;
        08Wu r11 = c06d5.LJI;
        if (c06d5.LJFF) {
            03wu r0 = 03wg.LIZ;
            c043705st = new C043705st(executorLIZ);
        } else {
            c043705st = C06MN.LIZIZ;
        }
        return new C06NF(LJIILLIIL(c172806cg, lifecycleOwner, z, c043705st, r11, function1, new C06MT(c06d5, r3)));
    }

    @Override // X.C06K2
    public final void LJIIJ(Function1<? super S, Unit> function1) {
        LJIILL().LIZLLL(function1);
    }

    @Override // X.C06K2
    public final <A, B, C, D, E> InterfaceC095906Cv LJIIJJI(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r15, 02zr<S, ? extends B> r16, 02zr<S, ? extends C> r17, 02zr<S, ? extends D> r18, 02zr<S, ? extends E> r19, C06D5<12j2<A, B, C, D, E>> c06d5, 04r0 r21, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 039F<? super A, ? super B, ? super C, ? super D, ? super E, Unit> r24) {
        03wu c043705st;
        0s0X r6 = new 0s0X(r15, r16, r17, r18, r19);
        0rx3 r3 = new 0rx3(r24);
        03D3 c172806cg = new C06M8(LIZIZ(), new C06M6(new C06M3(function0)), r21).LJJJLZIJ(new C06MD(new C06MB(r6))).LJJIIJZLJL(new C06MK(new C06MG(c06d5)));
        if (c06d5.LIZ) {
            c172806cg = new C172806cg(c172806cg);
        }
        Executor executorLIZ = 04m4.LIZ();
        boolean z = c06d5.LIZJ;
        08Wu r10 = c06d5.LJI;
        if (c06d5.LJFF) {
            03wu r0 = 03wg.LIZ;
            c043705st = new C043705st(executorLIZ);
        } else {
            c043705st = C06MN.LIZIZ;
        }
        return new C06NF(LJIILLIIL(c172806cg, lifecycleOwner, z, c043705st, r10, function1, new C06MT(c06d5, r3)));
    }

    @Override // X.C06K2
    public final InterfaceC095906Cv LJIIL(LifecycleOwner lifecycleOwner, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, 04r0 r15, Function0<Boolean> function0, Function1<? super S, Unit> function12) {
        C172806cg c172806cgLJJIIJZLJL = LIZIZ().LJJIIJZLJL(new 0D30(new 0D5s(c06d5)));
        return new C06NF(LJIILLIIL(c06d5.LIZ ? new C172806cg(c172806cgLJJIIJZLJL) : c172806cgLJJIIJZLJL, lifecycleOwner, c06d5.LIZJ, C06MN.LIZIZ, c06d5.LJI, function1, function12));
    }

    @Override // X.C06K2
    public final <A> InterfaceC095906Cv LJIILIIL(LifecycleOwner lifecycleOwner, final 02zr<S, ? extends A> r16, C06D5<C06N4<A>> c06d5, 04r0 r18, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, final Function1<? super A, Unit> function12) {
        03wu c043705st;
        Function1 function13 = new Function1() { // from class: X.06Lf
            public final Object invoke(Object obj) {
                return new C06N4(r16.get(obj));
            }
        };
        Function1 function14 = new Function1() { // from class: X.06Lg
            public final Object invoke(Object obj) {
                function12.invoke(((C06N4) obj).LIZ);
                return Unit.LIZ;
            }
        };
        C172806cg c172806cgLJJIIJZLJL = new C06M8(LIZIZ(), new C06M6(new C06M3(function0)), r18).LJJJLZIJ(new C06MD(new C06MB(function13))).LJJIIJZLJL(new C06MK(new C06MG(c06d5)));
        C172806cg c172806cg = c06d5.LIZ ? new C172806cg(c172806cgLJJIIJZLJL) : c172806cgLJJIIJZLJL;
        Executor executorLIZ = 04m4.LIZ();
        boolean z = c06d5.LIZJ;
        08Wu r11 = c06d5.LJI;
        if (c06d5.LJFF) {
            03wu r0 = 03wg.LIZ;
            c043705st = new C043705st(executorLIZ);
        } else {
            c043705st = C06MN.LIZIZ;
        }
        return new C06NF(LJIILLIIL(c172806cg, lifecycleOwner, z, c043705st, r11, function1, new C06MT(c06d5, function14)));
    }

    @Override // X.C06K2
    public final void LJIILJJIL(Function1<? super S, ? extends S> function1) {
        LJIILL().LIZJ(function1);
    }

    public final C06LG<S> LJIILL() {
        return (C06LG) this.LIZLLL.getValue();
    }

    public final 03Bu LJIILLIIL(03D3 r10, LifecycleOwner lifecycleOwner, boolean z, 03wu r13, 08Wu r14, Function1 function1, Function1 function12) {
        Function1 function13 = function1;
        if (lifecycleOwner == null) {
            if (r13 != null) {
                r10 = r10.LJJLIIIJ(r13);
            }
            03Bu r1 = r10.LJLI(new 0FMV(function12), new 0FMW(function13));
            this.LIZJ.LIZ(r1);
            return r1;
        }
        if (r13 != null) {
            r10 = r10.LJJLIIIJ(r13);
        }
        boolean z2 = !z;
        if (function13 == null) {
            function13 = new Function1() { // from class: X.06MW
                public final Object invoke(Object obj) {
                    Throwable th = (Throwable) obj;
                    if (04m4.LIZ && th != null) {
                        00fM.LJJLJ(C06MN.LIZ, new 0VND(th));
                    }
                    return Unit.LIZ;
                }
            };
        }
        LifecycleAwareObserver lifecycleAwareObserver = new LifecycleAwareObserver(lifecycleOwner, z2, false, r14, function12, function13, new Function1() { // from class: X.06MZ
            public final Object invoke(Object obj) {
                this.LL.LIZJ.LIZJ((03Bu) obj);
                return Unit.LIZ;
            }
        });
        r10.LIZIZ(lifecycleAwareObserver);
        this.LIZJ.LIZ(lifecycleAwareObserver);
        return lifecycleAwareObserver;
    }

    @Override // X.C06K2
    public final S getState() {
        return LJIILL().getState();
    }

    @Override // X.C06K2
    public final 03gQ<S> getStateFlow() {
        return 07jk.LIZIZ((03gf) this.LJ.getValue());
    }
}
