package X;

import Y.ARunnableS84S0100000_35_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114390mbS extends Scene implements 0N4m {
    public final 0xXp LLJJL;

    public C114390mbS(0xXp r1) {
        this.LLJJL = r1;
    }

    public final <S extends 0Kig, T> InterfaceC034103Bu asyncSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends 0Kih<? extends T>> interfaceC002602zr, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, interfaceC002602zr, r4, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565460, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final ImageView imageView = (ImageView) findViewById(2131389264);
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
            HandlerHook.viewPost(imageView, new ARunnableS84S0100000_35_I1(imageView, 8));
        }
        this.LLJJL.UI0().LIZ(this, new 01eI() { // from class: X.0mbT
            public final void onChanged(Object obj) {
                0xXp r2 = this.LL.LLJJL;
                ImageView imageView2 = imageView;
                int width = imageView2 != null ? imageView2.getWidth() : 0;
                ImageView imageView3 = imageView;
                int width2 = ((imageView3 != null ? imageView3.getWidth() : 0) * 16) / 9;
                final ImageView imageView4 = imageView;
                r2.FX(width, width2, false, false, new 0PXs() { // from class: X.0mbU
                    public final void LIZ(int i, Bitmap bitmap) {
                        ImageView imageView5;
                        if (i != 0 || bitmap == null || (imageView5 = imageView4) == null) {
                            return;
                        }
                        HandlerHook.viewPost(imageView5, new ARunnableS84S0100000_35_I1(bitmap, 9));
                    }
                }, false);
            }
        });
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        C118510mi6.LIZIZ(this, jediViewModel, interfaceC002602zr, r3, function2);
    }

    public final <S extends 0Kig, A, B, C, D, E> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 0FCM<1Skn<A, B, C, D, E>> r8, InterfaceC0243038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 0LLy.LJI(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, interfaceC0243038a);
    }

    public final <S extends 0Kig, A, B, C, D> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 0FCM<0LM3<A, B, C, D>> r7, C039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 0LLy.LJFF(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, c039f);
    }

    public final <S extends 0Kig, A, B, C> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 0FCM<0xJm<A, B, C>> r6, C038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 0LLy.LJ(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, c038z);
    }

    public final <S extends 0Kig, A, B> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 0FCM<1Skj<A, B>> r5, C038Y<? super 0EWv, ? super A, ? super B, Unit> c038y) {
        return 0LLy.LIZLLL(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, r5, c038y);
    }

    public final <S extends 0Kig, A> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, interfaceC002602zr, r4, function2);
    }

    public final <S extends 0Kig> InterfaceC034103Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends 0xN6<? extends A>> interfaceC002602zr, 0FCM<0KjO<0xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        C118510mi6.LIZLLL(this, jediViewModel, interfaceC002602zr, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return function1.invoke(vm1.Ua3());
    }
}
