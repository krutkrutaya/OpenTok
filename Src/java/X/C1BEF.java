package X;

import Y.AObserverS198S0100000_32_I1;
import Y.AUListenerS211S0200000_32_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.viewmodel.SearchTopBarAssemViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* renamed from: X.1BEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BEF extends FrameLayout implements 04WW {
    public final Fragment LL;
    public final SearchTopBarAssemViewModel LLJJIJI;
    public final SearchHubNativeViewModel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public final SearchRefreshPredictMobCanShowVM LLJJJJ;
    public final 02zH LLJJJJJIL;
    public View LLJJJJLIIL;

    public C1BEF(Context context, Fragment fragment, SearchTopBarAssemViewModel searchTopBarAssemViewModel) {
        0cGW r1;
        MutableLiveData mutableLiveData;
        super(context, null, 0);
        this.LL = fragment;
        this.LLJJIJI = searchTopBarAssemViewModel;
        SearchHubNativeViewModel searchHubNativeViewModelLIZ = 0GQx.LIZ(fragment);
        this.LLJJIJIIJIL = searchHubNativeViewModelLIZ;
        this.LLJJJ = -1;
        this.LLJJJJ = 0GhE.LIZIZ(fragment);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS404S0200000_32_I1(context, this, 115));
        0GxE.LIZIZ(context, 2131565796, this, true);
        this.LLJJJJLIIL = findViewById(2131370545);
        ViewStub viewStub = (ViewStub) findViewById(2131375507);
        0lL3 headerViewHelper = getHeaderViewHelper();
        headerViewHelper.LLJJJIL = viewStub;
        06Kz.LJIIIZ(headerViewHelper, headerViewHelper.LLJJIJIIJIL, new 02zt() { // from class: X.1BED
            public final Object get(Object obj) {
                return ((0GRW) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(headerViewHelper, 185), 6);
        if (searchHubNativeViewModelLIZ != null && (mutableLiveData = searchHubNativeViewModelLIZ.LLJJIJI) != null) {
            mutableLiveData.observe(this.LL, new AObserverS198S0100000_32_I1(this, 55));
        }
        0cGY r2 = findViewById(2131384245);
        r2.setOnClickItem(new AwS433S0200000_32_I1(this, r2, 50));
        AwS584S0100000_32_I1 awS584S0100000_32_I1 = new AwS584S0100000_32_I1(this, 202);
        0cGW adapter = r2.getAdapter();
        if ((adapter instanceof 0cGW) && (r1 = adapter) != null) {
            r1.LLJJJ = awS584S0100000_32_I1;
            r1.LLJJJIL = fragment;
        }
        06Kz.LJIIIZ(this, searchTopBarAssemViewModel, new 02zt() { // from class: X.1BEH
            public final Object get(Object obj) {
                return ((0GRW) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS433S0200000_32_I1(this, r2, 49), 6);
        06Kz.LJIIIZ(this, searchTopBarAssemViewModel, new 02zt() { // from class: X.1BEP
            public final Object get(Object obj) {
                return ((0GRW) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS569S0100000_17_I1(r2, 56), 6);
        0GnY.LIZ(this, new AwS404S0200000_32_I1(this, r2, 116));
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(new 03KJ(), this, 18));
        00zJ.LJ(this, new AwS553S0100000_32_I1(this, 813));
        06Kz.LJIIIZ(this, searchTopBarAssemViewModel, new 02zt() { // from class: X.1BEE
            public final Object get(Object obj) {
                return ((0GRW) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 201), 6);
    }

    public static void LIZ(float f, View view, boolean z) {
        if (view.getAlpha() == f) {
            return;
        }
        if (!z) {
            00fM.R4(view, f);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(view.getAlpha(), f);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 75));
        valueAnimatorOfFloat.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle r4) {
        /*
            boolean r0 = X.C1B3N.LIZ()
            r3 = 0
            r2 = 1
            if (r0 == 0) goto Lf
            if (r4 == 0) goto L2f
            boolean r0 = r4.removeTagList
            if (r0 != r2) goto L11
            return r2
        Lf:
            if (r4 == 0) goto L2f
        L11:
            int r1 = r4.titleStyle
            X.1BDg r0 = X.EnumC265941BDg.GAME
            int r0 = r0.getType()
            if (r1 != r0) goto L2f
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardLabel r0 = r4.labelInfo
            if (r0 == 0) goto L2c
            java.util.List<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchLabel> r0 = r0.labelList
            if (r0 == 0) goto L2c
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r2) goto L2c
            r3 = 1
        L2c:
            r0 = r3 ^ 1
            return r0
        L2f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BEF.LIZJ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle):boolean");
    }

    public final void LIZIZ(C1BEF c1bef, Float f, Animator.AnimatorListener animatorListener) {
        if (f == null) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(c1bef.getTranslationY() + (04nN.LIZ(04aU.LJ(c1bef, (String) null), SearchComponentCenter.TopBarComponent.ISearchTopBarAbility.class, (String) null) != null ? r0.MX() : 0), f.floatValue());
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS211S0200000_32_I1(this, c1bef, 1));
        valueAnimatorOfFloat.addListener(animatorListener);
        valueAnimatorOfFloat.start();
    }

    public final void LIZLLL(float f) {
        05CD.LIZJ(this);
        setTranslationY(f);
        SearchHubNativeViewModel searchHubNativeViewModel = this.LLJJIJIIJIL;
        if (searchHubNativeViewModel != null) {
            searchHubNativeViewModel.LLJJJIL = f;
        }
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public 03dv getActualReceiver() {
        return this;
    }

    public 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final View getHeader() {
        C1BEG c1beg = getHeaderViewHelper().LLJJJ;
        if (c1beg != null) {
            return c1beg.LJI();
        }
        return null;
    }

    public final 0lL3 getHeaderViewHelper() {
        return (0lL3) this.LLJJJJJIL.getValue();
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public Lifecycle getLifecycle() {
        return ((Number) C1BER.LIZ.getValue()).intValue() == 0 ? this.LL.getLifecycle() : 095v.LL.getLifecycleRegistry();
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public 03dv getReceiverForHostVM() {
        return null;
    }

    public final SearchTopBarAssemViewModel getTopBarAssemVM() {
        return this.LLJJIJI;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        C1BEG c1beg;
        super.onConfigurationChanged(configuration);
        if (configuration == null || (c1beg = getHeaderViewHelper().LLJJJ) == null) {
            return;
        }
        c1beg.onConfigurationChanged(configuration);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0lL3 headerViewHelper = getHeaderViewHelper();
        C1BEG c1beg = headerViewHelper.LLJJJ;
        if (c1beg != null) {
            c1beg.LIZJ();
        }
        headerViewHelper.LLJJJ = null;
        Iterator it = ((LinkedHashMap) headerViewHelper.LLJJJJ).values().iterator();
        while (it.hasNext()) {
            ((C1BEG) it.next()).LIZIZ();
        }
        ((LinkedHashMap) headerViewHelper.LLJJJJ).clear();
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final void setNullified(boolean z) {
        this.LLJJJIL = z;
        C1BEG c1beg = getHeaderViewHelper().LLJJJ;
        if (c1beg != null) {
            c1beg.LJFF();
        }
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
