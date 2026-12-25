package X;

import X.InterfaceC22340EWu;
import com.bytedance.jedi.arch.JediViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC22250EWl<RECEIVER extends InterfaceC22340EWu> {
    <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r2, C0FCM<0KjO<0Kih<T>>> c0fcm, Function2<? super RECEIVER, ? super Throwable, Unit> function2, Function1<? super RECEIVER, Unit> function1, Function2<? super RECEIVER, ? super T, Unit> function22);

    InterfaceC22310EWr getLifecycleOwnerHolder();

    InterfaceC22290EWp<RECEIVER> getReceiverHolder();

    boolean getUniqueOnlyGlobal();

    <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 02zr<S, ? extends B> r3, 02zr<S, ? extends C> r4, 02zr<S, ? extends D> r5, 02zr<S, ? extends E> r6, C0FCM<1Skn<A, B, C, D, E>> c0fcm, 038a<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r8);

    <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 02zr<S, ? extends B> r3, 02zr<S, ? extends C> r4, 02zr<S, ? extends D> r5, C0FCM<0LM3<A, B, C, D>> c0fcm, 039F<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, Unit> r7);

    <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 02zr<S, ? extends B> r3, 02zr<S, ? extends C> r4, C0FCM<0xJm<A, B, C>> c0fcm, 038Z<? super RECEIVER, ? super A, ? super B, ? super C, Unit> r6);

    <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 02zr<S, ? extends B> r3, C0FCM<1Skj<A, B>> c0fcm, 038Y<? super RECEIVER, ? super A, ? super B, Unit> r5);

    <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, C0FCM<0KjO<A>> c0fcm, Function2<? super RECEIVER, ? super A, Unit> function2);

    <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, C0FCM<S> c0fcm, Function2<? super RECEIVER, ? super S, Unit> function2);

    <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1);
}
