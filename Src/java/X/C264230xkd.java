package X;

import Y.AObserverS207S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext;
import d24.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0xkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264230xkd extends Scene implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final 1SgD LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final 0ykE LLJL;
    public final 0ykD LLJLIL;
    public C263820xjy LLJLILLLLZIIL;
    public final C264220xkc LLJLL;
    public final 02zH LLJLLIL;
    public TextView LLJLLL;
    public final 1UQQ LLJZ;
    public final 02zH LLJZIJLIL;
    public InterfaceC264260xkg LLL;
    public final AwS547S0100000_26_I1 LLLF;

    static {
        02zt r3 = new 02zt(C264230xkd.class, "beautyApi", "getBeautyApi()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C264230xkd.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C264230xkd.class, "gestureApiComponent", "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0);
        r4.getClass();
        LLLFF = new 02zm[]{r3, r32, r33};
    }

    public C264230xkd(1SgD r6, Function1<? super C264220xkc, Unit> function1) {
        this.LLJJL = r6;
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r6, a.class, (String) null);
        0ykE r2 = 0zd3.LIZ(r6, InterfaceC256290xXp.class, (String) null);
        this.LLJL = r2;
        this.LLJLIL = 0zd3.LIZIZ(r6, InterfaceC250700xOo.class, (String) null);
        C264220xkc c264220xkc = new C264220xkc(null);
        this.LLJLL = c264220xkc;
        if (function1 != null) {
            function1.invoke(c264220xkc);
        }
        this.LLJLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 51));
        this.LLJZ = new 1UQQ((InterfaceC256290xXp) r2.getValue(this, LLLFF[1]), LLJJ(), new AwS547S0100000_26_I1(this, 29));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 52));
        this.LLLF = new AwS547S0100000_26_I1(this, 28);
    }

    public final a LLJJ() {
        return (a) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFF[0]);
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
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

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        BeautyContext beautyContext = BeautyContext.INSTANCE;
        beautyContext.setToastImpl(new 1URD() { // from class: X.0xkf
            public final void LIZ(Context context, String str) {
                04Qx.LIZLLL.getClass();
                new 04Qx(context, str, 0, 2).LIZ();
            }
        });
        beautyContext.setDmtToastImpl(new AwS578S0100000_26_I1(this, 2));
        ViewGroup viewGroup = (ViewGroup) ((Scene) this).mView.findViewById(2131389222);
        InterfaceC264260xkg interfaceC264260xkg = this.LLL;
        if (interfaceC264260xkg == null) {
            038Y<? super 1UPg, ? super 1UPk, ? super Function1<? super C266500xoI, Unit>, ? extends InterfaceC264270xkh> r3 = this.LLJLL.LIZLLL;
            this.LLL = r3 != null ? ((InterfaceC264270xkh) r3.invoke(LLJJ().Ga(), this.LLJLL.LIZIZ, this.LLLF)).LIZ(requireActivity(), viewGroup, (1UQU) this.LLJZIJLIL.getValue()) : new 1UQN(LLJJ().Ga(), this.LLJLL.LIZIZ, this.LLLF).LIZ(requireActivity(), viewGroup, (1UQU) this.LLJZIJLIL.getValue());
        } else {
            interfaceC264260xkg.setContainer(viewGroup);
        }
        this.LLJLL.LIZIZ.LIZ();
        InterfaceC264260xkg interfaceC264260xkg2 = this.LLL;
        if (interfaceC264260xkg2 != null) {
            interfaceC264260xkg2.show();
        }
        1UQQ r32 = this.LLJZ;
        r32.LIZIZ.Ga().LJJIIZI().safeObserve(this, new AObserverS207S0100000_41_I1(r32, 29));
        07vW r1 = C254030xUB.LIZ(this);
        if (r1 != null) {
            r1.nk((0RqB) this.LLJLLIL.getValue());
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570555, layoutInflater, viewGroup, false);
        this.LLJLLL = (TextView) viewXe.findViewById(2131398667);
        1UQQ r2 = this.LLJZ;
        r2.LIZ.TX2().getEffectController().LJJLIIIJJIZ(new 1UQy(r2));
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        07vW r1 = C254030xUB.LIZ(this);
        if (r1 != null) {
            r1.DB((0RqB) this.LLJLLIL.getValue());
        }
        ((InterfaceC250670xOl) this.LLJL.getValue(this, LLLFF[1])).zK2(new 1Svi(true, false, false));
        InterfaceC264260xkg interfaceC264260xkg = this.LLL;
        if (interfaceC264260xkg != null) {
            interfaceC264260xkg.hide();
        }
        this.LLL = null;
        this.LLJZ.LIZ.TX2().getEffectController().LJJJJJ();
        BeautyContext.INSTANCE.destroy();
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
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

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
