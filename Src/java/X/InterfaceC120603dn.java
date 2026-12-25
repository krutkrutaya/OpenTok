package X;

import X.InterfaceC121403dv;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.03dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface InterfaceC120603dn<RECEIVER extends InterfaceC121403dv> {
    InterfaceC121703dy getActualLifecycleOwnerHolder();

    InterfaceC121103ds<RECEIVER> getActualReceiverHolder();

    LifecycleOwner getHostLifecycleOwner();

    LifecycleOwner getOwnLifecycleOwner();

    RECEIVER getReceiverForHostVM();

    boolean getUniqueOnlyDefault();

    <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r7, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a);

    <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r6, Function1<? super Throwable, Unit> function1, C039F<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, Unit> c039f);

    <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r5, Function1<? super Throwable, Unit> function1, C038Z<? super RECEIVER, ? super A, ? super B, ? super C, Unit> c038z);

    <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r4, Function1<? super Throwable, Unit> function1, C038Y<? super RECEIVER, ? super A, ? super B, Unit> c038y);

    <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r3, Function1<? super Throwable, Unit> function1, Function2<? super RECEIVER, ? super A, Unit> function2);

    <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r3, Function1<? super Throwable, Unit> function1, Function2<? super RECEIVER, ? super A, Unit> function2);

    <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r2, Function1<? super Throwable, Unit> function1, Function2<? super RECEIVER, ? super S, Unit> function2);

    <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1);

    <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1);
}
