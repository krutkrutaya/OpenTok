package com.ss.android.ugc.gamora.recorder.bottom;

import X.00fM;
import X.01eO;
import X.02zF;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Bu;
import X.05CD;
import X.060E;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0cvg;
import X.0mi6;
import X.0xJm;
import X.0xN6;
import X.0xvU;
import X.1Skj;
import X.1Skn;
import X.C0FCM;
import X.C0nXR;
import X.C0oS0;
import X.C66310nes;
import X.C66330neu;
import X.C84020oHt;
import X.C84030oHu;
import X.InterfaceC22290EWp;
import X.InterfaceC22310EWr;
import X.InterfaceC22340EWu;
import X.InterfaceC22350EWv;
import Y.ACListenerS338S0100000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import com.ss.android.ugc.aweme.views.TransEdgeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import y7m.e0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class h1 extends Scene implements 0N4m {
    public final ShortVideoContext LLJJL;
    public final C0oS0 LLJJLIIIJLLLLLLLZ;
    public final 01eO<Boolean> LLJL;
    public final Function1<Integer, Unit> LLJLIL;
    public TabHost LLJLL;
    public ImageView LLJLLL;
    public final f0<Boolean> LLJLILLLLZIIL = new f0<>(Boolean.FALSE);
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 728));

    /* JADX WARN: Multi-variable type inference failed */
    public h1(ShortVideoContext shortVideoContext, C0oS0 c0oS0, 01eO<Boolean> r5, Function1<? super Integer, Unit> function1) {
        this.LLJJL = shortVideoContext;
        this.LLJJLIIIJLLLLLLLZ = c0oS0;
        this.LLJL = r5;
        this.LLJLIL = function1;
    }

    public final int LLJJ(Object obj) {
        TabHost tabHost = this.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        int tabCount = tabHost.getTabCount();
        for (int i = 0; i < tabCount; i++) {
            TabHost tabHost2 = this.LLJLL;
            if (tabHost2 == null) {
                tabHost2 = null;
            }
            if (Intrinsics.LJI(obj, tabHost2.LIZJ(i))) {
                return i;
            }
        }
        return -1;
    }

    public final e0 LLJJI(String str) {
        int iLLJJ = LLJJ(str);
        if (iLLJJ < 0) {
            return null;
        }
        TabHost tabHost = this.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        LinearLayout linearLayout = tabHost.LLJJJJ;
        View childAt = linearLayout == null ? null : linearLayout.getChildAt(iLLJJ);
        if (childAt instanceof e0) {
            return (e0) childAt;
        }
        return null;
    }

    public final TransEdgeView LLJJIII() {
        return (TransEdgeView) this.LLJLLIL.getValue();
    }

    public final void LLJJIJI(String str) {
        e0 e0VarLLJJI = LLJJI(str);
        if (e0VarLLJJI == null) {
            return;
        }
        e0VarLLJJI.K();
        this.LLJJLIIIJLLLLLLLZ.LJI().getClass();
        C84020oHt.LIZLLL(e0VarLLJJI);
        TabHost tabHost = this.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.LJFF(LLJJ(str));
    }

    public final void LLJJIJIIJIL() {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) LLJJIII().getLayoutParams();
        float fLIZJ = 060E.LIZJ(16.0f, requireActivity());
        int i = marginLayoutParams.leftMargin;
        if (i > 0) {
            if (marginLayoutParams.rightMargin > 0) {
                TransEdgeView transEdgeViewLLJJIII = LLJJIII();
                transEdgeViewLLJJIII.LLJJJIL = 12;
                transEdgeViewLLJJIII.invalidate();
                LLJJIII().setDrawSize(fLIZJ);
                return;
            }
        } else if (i == 0) {
            TransEdgeView transEdgeViewLLJJIII2 = LLJJIII();
            transEdgeViewLLJJIII2.LLJJJIL = 4;
            transEdgeViewLLJJIII2.invalidate();
            LLJJIII().setDrawSize(fLIZJ);
            return;
        }
        if (marginLayoutParams.rightMargin != 0) {
            LLJJIII().setDrawSize(0.0f);
            return;
        }
        TransEdgeView transEdgeViewLLJJIII3 = LLJJIII();
        transEdgeViewLLJJIII3.LLJJJIL = 8;
        transEdgeViewLLJJIII3.invalidate();
        LLJJIII().setDrawSize(fLIZJ);
    }

    public final void LLJJIJIL(Integer num) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) LLJJIII().getLayoutParams();
        marginLayoutParams.rightMargin = num != null ? num.intValue() : 0;
        TransEdgeView transEdgeViewLLJJIII = LLJJIII();
        05CD.LIZJ(transEdgeViewLLJJIII);
        transEdgeViewLLJJIII.setLayoutParams(marginLayoutParams);
        LLJJIJIIJIL();
    }

    public final void LLJJJ(Integer num) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) LLJJIII().getLayoutParams();
        marginLayoutParams.leftMargin = num != null ? num.intValue() : 0;
        TabHost tabHost = this.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.setStartMargin(num != null ? num.intValue() : 0);
        TransEdgeView transEdgeViewLLJJIII = LLJJIII();
        05CD.LIZJ(transEdgeViewLLJJIII);
        transEdgeViewLLJJIII.setLayoutParams(marginLayoutParams);
        LLJJIJIIJIL();
    }

    public final void LLJJJIL(String str, C84030oHu c84030oHu) {
        e0 e0VarLLJJI = LLJJI(str);
        if (e0VarLLJJI == null) {
            return;
        }
        e0VarLLJJI.Q(true);
        this.LLJJLIIIJLLLLLLLZ.LJI().getClass();
        C84020oHt.LIZIZ(e0VarLLJJI, c84030oHu);
        TabHost tabHost = this.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.LJFF(LLJJ(str));
    }

    public final void LLJJJJ(boolean z) {
        TabHost tabHost = this.LLJLL;
        if (tabHost == null) {
            return;
        }
        if (z) {
            tabHost.LJIIJJI(2131099781, 2131099903, false, false);
        } else {
            tabHost.LJIIJJI(2131100627, 2131100635, true, false);
        }
    }

    public final void LLJJJJJIL(int i) {
        ImageView imageView = this.LLJLLL;
        if (imageView == null) {
            imageView = null;
        }
        0cvg.LIZ(i, imageView);
        RecordPageOptionalConfig recordPageOptionalConfig = this.LLJJL.creativeModel.initialModel.recordPageOptionalConfig;
        if (recordPageOptionalConfig == null || recordPageOptionalConfig.exteriorRecordPageType != 0xvU.PHOTO_SEARCH.getType()) {
            return;
        }
        TabHost tabHost = this.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.setScrollEnabled(false);
        TabHost tabHost2 = this.LLJLL;
        (tabHost2 != null ? tabHost2 : null).setUISwitchEnabled(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, C0FCM<0KjO<0Kih<T>>> c0fcm, Function2<? super InterfaceC22350EWv, ? super Throwable, Unit> function2, Function1<? super InterfaceC22350EWv, Unit> function1, Function2<? super InterfaceC22350EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, c0fcm, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22310EWr getLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22340EWu getReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22290EWp<InterfaceC22350EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        TabHost tabHostRequireViewById = requireViewById(2131365476);
        this.LLJLL = tabHostRequireViewById;
        if (tabHostRequireViewById == null) {
            tabHostRequireViewById = null;
        }
        tabHostRequireViewById.setLayoutSnapAnimationEnabled(C66310nes.LIZ());
        this.LLJLLL = (ImageView) requireViewById(2131389252);
        if (((Boolean) C0nXR.LIZ.getValue()).booleanValue()) {
            ImageView imageView = this.LLJLLL;
            if (imageView == null) {
                imageView = null;
            }
            00fM.LJLLLL(8, imageView);
        }
        TabHost tabHost = this.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.setSelectedTextColor(2131099781);
        TabHost tabHost2 = this.LLJLL;
        if (tabHost2 == null) {
            tabHost2 = null;
        }
        tabHost2.setUnselectedTextColor(2131099903);
        TabHost tabHost3 = this.LLJLL;
        if (tabHost3 == null) {
            tabHost3 = null;
        }
        tabHost3.setSelectedTextFont(43);
        TabHost tabHost4 = this.LLJLL;
        if (tabHost4 == null) {
            tabHost4 = null;
        }
        tabHost4.setUnselectedTextFont(42);
        TabHost tabHost5 = this.LLJLL;
        if (tabHost5 == null) {
            tabHost5 = null;
        }
        Context contextRequireSceneContext = requireSceneContext();
        TabHost tabHost6 = this.LLJLL;
        if (tabHost6 == null) {
            tabHost6 = null;
        }
        tabHost5.setTabHostGestureListener(new C66330neu(contextRequireSceneContext, tabHost6, this.LLJLILLLLZIIL));
        C0oS0 c0oS0 = this.LLJJLIIIJLLLLLLLZ;
        ShortVideoContext shortVideoContext = this.LLJJL;
        TabHost tabHost7 = this.LLJLL;
        if (tabHost7 == null) {
            tabHost7 = null;
        }
        c0oS0.LJIIJ(shortVideoContext, tabHost7);
        Function1<Integer, Unit> function1 = this.LLJLIL;
        if (function1 != null) {
            View view = this.LLJLL;
            (view != null ? view : null).addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(function1, 4));
        }
        this.LLJL.LIZ(this, new AObjectS214S0100000_22_I1(this, 297));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return ((ILayoutPreloadService) ServiceManager.get().getService(ILayoutPreloadService.class)).loadLayoutFiles("RecordBottomTabScene", getSceneContext(), layoutInflater, 2131570556, viewGroup, false);
    }

    public final void onDestroyView() {
        Function1<Integer, Unit> function1 = this.LLJLIL;
        if (function1 != null) {
            function1.invoke((Object) null);
        }
        super.onDestroyView();
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, C0FCM<0KjO<A>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C0FCM<1Skn<A, B, C, D, E>> c0fcm, 038a<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, c0fcm, r9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C0FCM<0LM3<A, B, C, D>> c0fcm, 039F<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, c0fcm, r8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C0FCM<0xJm<A, B, C>> c0fcm, 038Z<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, c0fcm, r7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, C0FCM<1Skj<A, B>> c0fcm, 038Y<? super InterfaceC22350EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, c0fcm, r6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, C0FCM<0KjO<A>> c0fcm, Function2<? super InterfaceC22350EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, C0FCM<S> c0fcm, Function2<? super InterfaceC22350EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, c0fcm, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0xN6<? extends A>> r2, C0FCM<0KjO<0xN6<A>>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, c0fcm, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
