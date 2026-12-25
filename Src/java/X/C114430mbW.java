package X;

import Y.ACListenerS100S0100000_21_I1;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0mbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114430mbW extends Scene implements 0N4m {
    public final boolean LLJJL;
    public final 0xXp LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;
    public View LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public TextView LLJLL;
    public C031L LLJLLIL;

    public C114430mbW(boolean z, 0xXp r2, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r2;
        this.LLJL = awS516S0100000_26_I1;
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
        return 00fM.xe(2131570553, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.031L, android.widget.TextView] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJLILLLLZIIL = (ImageView) findViewById(2131371835);
        this.LLJLL = (TextView) findViewById(2131385271);
        this.LLJLLIL = (C031L) findViewById(2131397615);
        this.LLJLIL = findViewById(2131390428);
        final ImageView imageView = this.LLJLILLLLZIIL;
        if (imageView != null) {
            imageView.setBackgroundColor(-12303292);
            final LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            this.LLJJLIIIJLLLLLLLZ.UI0().LIZ(this, new 01eI() { // from class: X.0mbX
                public final void onChanged(Object obj) {
                    this.LL.LLJJLIIIJLLLLLLLZ.FX(imageView.getWidth(), imageView.getHeight(), false, false, new 0Zds(imageView, lifecycleScope), false);
                }
            });
            00fM.T7(imageView, new View.OnClickListener() { // from class: X.0mbY
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            });
        }
        TextView textView = this.LLJLL;
        if (textView != null) {
            Object[] objArr = new Object[1];
            objArr[0] = this.LLJJL ? 0nYQ.LIZ(2131833359) : 0nYQ.LIZ(2131833360);
            textView.setText(getString(2131833547, objArr));
        }
        ?? r2 = this.LLJLLIL;
        if (r2 != 0) {
            Object[] objArr2 = new Object[1];
            objArr2[0] = Integer.valueOf(this.LLJJL ? 2131833359 : 2131833360);
            r2.setText(getString(2131833549, objArr2));
            00fM.d9((C031L) r2, new ACListenerS100S0100000_21_I1(this, 108));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(0Afp.LJFF(2131100578));
            gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
            r2.setBackground(gradientDrawable);
        }
        View view2 = this.LLJLIL;
        if (view2 != null) {
            0nyI.LIZIZ(view2);
        }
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
