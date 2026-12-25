package X;

import Y.ARunnableS25S0101000_26_I1;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.creativex.recorder.sticker.panel.RecordStickerPanelViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xAE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241660xAE extends Scene implements 0EWx, InterfaceC239130x69 {
    public final 1SgD LLJJL;
    public final 0NnO LLJJLIIIJLLLLLLLZ;
    public final InterfaceC214320wS8 LLJL;
    public Function1<? super Boolean, Unit> LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 955));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS398S0200000_26_I1((Scene) this, (039i) 02zz.LIZ(RecordStickerPanelViewModel.class), 102));
    public final C239160x6C LLJLLIL = new 0RqB() { // from class: X.0x6C
        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            return ((RecordStickerPanelViewModel) this.LL.LLJLL.getValue()).Ab3(i);
        }
    };
    public final 02zH LLJLLL;
    public boolean LLJZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0x6C] */
    public C241660xAE(1SgD r4, InterfaceC237540x3a interfaceC237540x3a, 0NnO r6, InterfaceC214320wS8 interfaceC214320wS8, InterfaceC238500x58 interfaceC238500x58) {
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = r6;
        this.LLJL = interfaceC214320wS8;
        this.LLJLLL = 02zF.LIZJ(new AwS398S0200000_26_I1(this, interfaceC237540x3a, 103));
    }

    @Override // X.InterfaceC239130x69
    public final void LJIILJJIL(InterfaceC230950wsx interfaceC230950wsx) {
        if (interfaceC230950wsx != null) {
            interfaceC230950wsx.Cw(LLJJI());
        }
    }

    @Override // X.InterfaceC239130x69
    public final void LJLLLL(InterfaceC230950wsx interfaceC230950wsx) {
        if (interfaceC230950wsx == null || interfaceC230950wsx.P() != null || interfaceC230950wsx == null) {
            return;
        }
        interfaceC230950wsx.U72(LLJJI());
    }

    @Override // X.InterfaceC239130x69
    public final void LLFFF(InterfaceC230950wsx interfaceC230950wsx, C238510x59 c238510x59) {
        if (this.LLJZ) {
            return;
        }
        this.LLJZ = true;
        if (interfaceC230950wsx != null) {
            interfaceC230950wsx.Qr0(this.LLJL, (FrameLayout) requireViewById(2131379523), c238510x59);
        }
    }

    @Override // X.InterfaceC239130x69
    public final void LLFII(InterfaceC230950wsx interfaceC230950wsx) {
        if (this.LLJZ) {
            return;
        }
        this.LLJZ = true;
        if (interfaceC230950wsx != null) {
            interfaceC230950wsx.Cw(LLJJI());
            interfaceC230950wsx.AF(this.LLJL, (FrameLayout) requireViewById(2131379523));
        }
    }

    public final void LLJJ(int i) {
        ViewGroup viewGroupXx = LLJJI().Xx();
        if (viewGroupXx != null) {
            00fM.LJLLJ(0, viewGroupXx);
            ViewGroup viewGroup = (ViewGroup) viewGroupXx.findViewById(2131394035);
            if (viewGroup != null) {
                HandlerHook.viewPost(viewGroup, new ARunnableS25S0101000_26_I1(i, viewGroup, 8));
            }
        }
    }

    public final InterfaceC215220wTa LLJJI() {
        return (InterfaceC215220wTa) this.LLJLLL.getValue();
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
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

    @Override // X.InterfaceC239130x69
    public final Scene getScene() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    @Override // X.InterfaceC239130x69
    public final void hide() {
        LLJJI().hide();
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLJLL.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131570571, layoutInflater, viewGroup, false);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    @Override // X.InterfaceC239130x69
    public final void show() {
        LLJJI().show();
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
