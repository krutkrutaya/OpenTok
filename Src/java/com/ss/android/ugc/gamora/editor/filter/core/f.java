package com.ss.android.ugc.gamora.editor.filter.core;

import X.00fM;
import X.00mS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.03Bu;
import X.03C9;
import X.03zJ;
import X.05CD;
import X.0CE7;
import X.0EGI;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0JeS;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0NAY;
import X.0NGP;
import X.0RqB;
import X.0mi6;
import X.0oOy;
import X.0oog;
import X.0oph;
import X.0ykE;
import X.0zd3;
import X.12YC;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.C0y1F;
import X.C247580xJm;
import X.C249640xN6;
import X.C264950xln;
import X.C265010xlt;
import X.C265180xmA;
import X.C265200xmC;
import X.C265320xmO;
import X.InterfaceC264860xle;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.gamora.editor.filter.core.EditFilterState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class f extends Scene implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final 1SgD LLJJL;
    public final 0EGI LLJJLIIIJLLLLLLLZ;
    public final 0JeS LLJL;
    public final C265180xmA LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public C264950xln LLLFF;
    public 0oph LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS398S0200000_26_I1((Scene) this, (039i) 02zz.LIZ(EditFilterViewModel.class), 52));
    public final 02zH LLJLLIL = 00mS.LIZ(this, 0oOy.class);
    public final 02zH LLJLLL = 00mS.LIZ(this, 0NGP.class);
    public final 02zH LLJZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 492));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 490));
    public final 02zH LLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 491));
    public final 03zJ LLLF = new 03zJ();
    public boolean LLLI = true;
    public boolean LLLII = true;

    static {
        02zt r4 = new 02zt(f.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    public f(1SgD r4, 0EGI r5, 0JeS r6, C265180xmA c265180xmA) {
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = r5;
        this.LLJL = r6;
        this.LLJLIL = c265180xmA;
        this.LLJLILLLLZIIL = 0zd3.LIZ(r4, 0oog.class, (String) null);
    }

    public final EditFilterViewModel LLJJ() {
        return (EditFilterViewModel) this.LLJLL.getValue();
    }

    public final 0NGP LLJJI() {
        return (0NGP) this.LLJLLL.getValue();
    }

    public final C265200xmC LLJJIII() {
        return (C265200xmC) this.LLJZIJLIL.getValue();
    }

    public final InterfaceC264860xle LLJJIJI() {
        return (InterfaceC264860xle) this.LLL.getValue();
    }

    public final void LLJJIJIIJIL(boolean z) {
        LLJJIJI().hide();
        C264950xln c264950xln = this.LLLFF;
        if (c264950xln != null) {
            c264950xln.LIZ();
        }
        EditFilterViewModel editFilterViewModelLLJJ = LLJJ();
        0oph r0 = this.LLLFFI;
        editFilterViewModelLLJJ.W51(false, r0 != null ? r0.LIZIZ : null);
        C265010xlt.LIZ(this, (0RqB) this.LLJZ.getValue(), false);
        LLJJI().t22(false);
        this.LLJJLIIIJLLLLLLLZ.LJJII();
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
        LLJJ().LLJLLL = new AwS516S0100000_26_I1(this, 493);
        LLJJ().wk().observe(this, new AObserverS192S0100000_26_I1(this, 58));
        subscribeEvent(LLJJ(), new 02zt() { // from class: X.0xla
            public final Object get(Object obj) {
                return ((EditFilterState) obj).getPanelShow();
            }
        }, new 0FCM(), new AwS578S0100000_26_I1(this, 31));
        subscribeEvent(LLJJ(), new 02zt() { // from class: X.0xm1
            public final Object get(Object obj) {
                return ((EditFilterState) obj).getPhotoEditorHidePanel();
            }
        }, new 0FCM(), new AwS578S0100000_26_I1(this, 32));
        0LLy.LJII(this, LLJJ(), new 02zt() { // from class: X.0xlj
            public final Object get(Object obj) {
                return ((EditFilterState) obj).getCurFilter();
            }
        }, new AwS578S0100000_26_I1(this, 33));
        0LLy.LJII(this, LLJJ(), new 02zt() { // from class: X.0xll
            public final Object get(Object obj) {
                return ((EditFilterState) obj).getCancelStatus();
            }
        }, new AwS578S0100000_26_I1(this, 35));
        if (this.LLLFZ || !C0y1F.LIZIZ.LJJIIJ().LIZ()) {
            0LLy.LJII(this, LLJJ(), new 02zt() { // from class: X.0xlc
                public final Object get(Object obj) {
                    return ((EditFilterState) obj).getData();
                }
            }, new AwS578S0100000_26_I1(this, 36));
        } else {
            this.LLLF.LIZ(LLJJIJI().K1().LJLI(new AfS135S0100000_26_I1(this, 74), 03C9.LJ));
        }
        0LLy.LJII(this, LLJJ(), new 02zt() { // from class: X.0xlz
            public final Object get(Object obj) {
                return ((EditFilterState) obj).getSwitchFilter();
            }
        }, new AwS578S0100000_26_I1(this, 28));
        0LLy.LJII(this, LLJJ(), new 02zt() { // from class: X.0xlw
            public final Object get(Object obj) {
                return ((EditFilterState) obj).getGestureService();
            }
        }, new AwS578S0100000_26_I1(this, 29));
        0LLy.LJII(this, LLJJ(), new 02zt() { // from class: X.0xm0
            public final Object get(Object obj) {
                return ((EditFilterState) obj).getUnRegisterGestureService();
            }
        }, new AwS578S0100000_26_I1(this, 30));
        GestureLayout rootView = ((0oog) this.LLJLILLLLZIIL.getValue(this, LLLIIII[0])).getRootView();
        if (rootView instanceof GestureLayout) {
            ViewGroup.LayoutParams layoutParams = rootView.getLayoutParams();
            Context contextLIZJ = C265320xmO.LIZJ(this);
            int iLIZIZ = 12YC.LIZIZ(contextLIZJ) + (12YC.LIZJ(contextLIZJ) ? 0 : (int) 0CE7.LIZIZ(50.0f, contextLIZJ));
            int iLIZ = 12YC.LIZ(contextLIZJ) + ((int) 0CE7.LIZIZ(50.0f, contextLIZJ));
            if (layoutParams == null) {
                layoutParams = new ViewGroup.LayoutParams(iLIZIZ, iLIZ);
            } else {
                layoutParams.width = iLIZIZ;
                layoutParams.height = iLIZ;
            }
            05CD.LIZJ(rootView);
            rootView.setLayoutParams(layoutParams);
            rootView.setSloppyExtra((int) 0CE7.LIZIZ(150.0f, requireSceneContext()));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565477, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (!this.LLLF.LLJJIJI) {
            this.LLLF.dispose();
        }
        LLJJIII().LJIIIIZZ = null;
        LLJJ().LLJLLL = null;
        C264950xln c264950xln = this.LLLFF;
        if (c264950xln != null) {
            c264950xln.LIZ();
            c264950xln.LIZ.LJ(null);
            c264950xln.LIZ.LIZ(null);
            c264950xln.LIZ.LJIIJ(null);
        }
        this.LLLFF = null;
        this.LLJJLIIIJLLLLLLLZ.LJJII();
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
