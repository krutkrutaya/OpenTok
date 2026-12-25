package X;

import X.InterfaceC115906Kn;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06K2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface C06K2<S extends InterfaceC115906Kn> {
    void LIZ(Function1<? super S, ? extends S> function1);

    void LIZJ();

    <A, B> InterfaceC095906Cv LIZLLL(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r2, 02zr<S, ? extends B> r3, C06D5<08b6<A, B>> c06d5, 04r0 r5, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, Function2<? super A, ? super B, Unit> function2);

    void LJ(boolean z);

    void LJFF(033M r1);

    InterfaceC095906Cv LJI(LifecycleOwner lifecycleOwner, 02zr r2, C06D5 c06d5, C06LV c06lv, Function0 function0, Function1 function1, Function0 function02, Function1 function12);

    void LJII(S s);

    <A, B, C> InterfaceC095906Cv LJIIIIZZ(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r2, 02zr<S, ? extends B> r3, 02zr<S, ? extends C> r4, C06D5<09iV<A, B, C>> c06d5, 04r0 r6, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 038Y<? super A, ? super B, ? super C, Unit> r9);

    <A, B, C, D> InterfaceC095906Cv LJIIIZ(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r2, 02zr<S, ? extends B> r3, 02zr<S, ? extends C> r4, 02zr<S, ? extends D> r5, C06D5<0Aln<A, B, C, D>> c06d5, 04r0 r7, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 038Z<? super A, ? super B, ? super C, ? super D, Unit> r10);

    void LJIIJ(Function1<? super S, Unit> function1);

    <A, B, C, D, E> InterfaceC095906Cv LJIIJJI(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r2, 02zr<S, ? extends B> r3, 02zr<S, ? extends C> r4, 02zr<S, ? extends D> r5, 02zr<S, ? extends E> r6, C06D5<12j2<A, B, C, D, E>> c06d5, 04r0 r8, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 039F<? super A, ? super B, ? super C, ? super D, ? super E, Unit> r11);

    InterfaceC095906Cv LJIIL(LifecycleOwner lifecycleOwner, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, 04r0 r4, Function0<Boolean> function0, Function1<? super S, Unit> function12);

    <A> InterfaceC095906Cv LJIILIIL(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r2, C06D5<C06N4<A>> c06d5, 04r0 r4, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, Function1<? super A, Unit> function12);

    void LJIILJJIL(Function1<? super S, ? extends S> function1);

    S getState();

    03gQ<S> getStateFlow();
}
