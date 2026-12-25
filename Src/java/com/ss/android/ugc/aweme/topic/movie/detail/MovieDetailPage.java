package com.ss.android.ugc.aweme.topic.movie.detail;

import X.02nn;
import X.02y8;
import X.04Ct;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06ow;
import X.06oz;
import X.09iV;
import X.0Aln;
import X.0q5T;
import X.12j2;
import X.1AVD;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C040A;
import X.C047M;
import X.C07UB;
import X.C07UM;
import X.C0mHP;
import X.C410407w4;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.detail.base.DetailBaseFragment;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM;
import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieVideoListVM;
import java.lang.reflect.Proxy;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieDetailPage extends DetailBaseFragment implements ShootAbility, 04WW, RefreshAbility {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSYwHELIOSZigjPyY2ZiEpPS46JGsBJjk6LQEpPS46JBUtLio=";
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(328), "movie_id", String.class);
    public final String LLJJJJJIL = String.valueOf(System.currentTimeMillis());
    public final AssemVMLazy LLJJJJLIIL;
    public final C07UB LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(MovieDetailPage.class, "movieDetailVM", "getMovieDetailVM()Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
    }

    public MovieDetailPage() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MovieDetailVM.class);
        this.LLJJJJLIIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 965);
        this.LLJJL = new C07UB(C003402zz.LIZ(MovieVideoListVM.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
    }

    public final MovieDetailVM RY() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJLIIIJLLLLLLLZ;
        return (MovieDetailVM) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void Yx0() {
        c42();
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void aX() {
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void c42() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(getActivity(), "movie_topic", true)) {
            return;
        }
        06Kz.LJIJJ(RY(), new AwS542S0100000_21_I1(this, 487));
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.detail.base.DetailBaseFragment
    public final void onCreate(Bundle bundle) throws IllegalArgumentException {
        super.onCreate(bundle);
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, ShootAbility.class, (String) null);
        if (interfaceC119003dXLIZ == null) {
            04nN.LJII(interfaceC115303cwLJFF, this, ShootAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(interfaceC119003dXLIZ);
                Object objNewProxyInstance = Proxy.newProxyInstance(ShootAbility.class.getClassLoader(), new Class[]{ShootAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, ShootAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF2 = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF2, RefreshAbility.class, (String) null);
        if (interfaceC119003dXLIZ2 == null) {
            04nN.LJII(interfaceC115303cwLJFF2, this, RefreshAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
                if (!(invocationHandler2 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler2.LIZ.add(this);
            } catch (IllegalArgumentException unused2) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(this);
                r12.LIZ.add(interfaceC119003dXLIZ2);
                Object objNewProxyInstance2 = Proxy.newProxyInstance(RefreshAbility.class.getClassLoader(), new Class[]{RefreshAbility.class}, r12);
                if (objNewProxyInstance2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF2, (InterfaceC119003dX) objNewProxyInstance2, RefreshAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF3 = 04aU.LJFF(this, (String) null);
        MovieDetailVM movieDetailVMRY = RY();
        InterfaceC119003dX interfaceC119003dXLIZ3 = 04nN.LIZ(interfaceC115303cwLJFF3, FavoriteAbility.class, (String) null);
        if (interfaceC119003dXLIZ3 == null) {
            04nN.LJII(interfaceC115303cwLJFF3, movieDetailVMRY, FavoriteAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler3 = Proxy.getInvocationHandler(interfaceC119003dXLIZ3);
                if (!(invocationHandler3 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler3.LIZ.add(movieDetailVMRY);
            } catch (IllegalArgumentException unused3) {
                0q5T r13 = new 0q5T();
                r13.LIZ.add(movieDetailVMRY);
                r13.LIZ.add(interfaceC119003dXLIZ3);
                Object objNewProxyInstance3 = Proxy.newProxyInstance(FavoriteAbility.class.getClassLoader(), new Class[]{FavoriteAbility.class}, r13);
                if (objNewProxyInstance3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF3, (InterfaceC119003dX) objNewProxyInstance3, FavoriteAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF4 = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ4 = 04nN.LIZ(interfaceC115303cwLJFF4, DetailPageNameAbility.class, (String) null);
        if (interfaceC119003dXLIZ4 == null) {
            04nN.LJII(interfaceC115303cwLJFF4, this, DetailPageNameAbility.class, (String) null, (LifecycleOwner) null);
            return;
        }
        try {
            0q5T invocationHandler4 = Proxy.getInvocationHandler(interfaceC119003dXLIZ4);
            if (!(invocationHandler4 instanceof 0q5T)) {
                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
            }
            invocationHandler4.LIZ.add(this);
        } catch (IllegalArgumentException unused4) {
            0q5T r14 = new 0q5T();
            r14.LIZ.add(this);
            r14.LIZ.add(interfaceC119003dXLIZ4);
            Object objNewProxyInstance4 = Proxy.newProxyInstance(DetailPageNameAbility.class.getClassLoader(), new Class[]{DetailPageNameAbility.class}, r14);
            if (objNewProxyInstance4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility");
            }
            04nN.LJII(interfaceC115303cwLJFF4, (InterfaceC119003dX) objNewProxyInstance4, DetailPageNameAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numLIZJ;
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setId(2131368953);
        frameLayout.setFitsSystemWindows(true);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            frameLayout.setBackgroundColor(numLIZJ.intValue());
        }
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), ShootAbility.class, (String) null);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), RefreshAbility.class, (String) null);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), FavoriteAbility.class, (String) null);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), DetailPageNameAbility.class, (String) null);
        C047M.LJIIZILJ("close_detail_page", 02y8.LJ(new Pair("enter_from", "movie_detail_page")));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        RY().LL = (String) this.LLJJJJ.getValue();
        ((MovieVideoListVM) this.LLJJL.getValue()).LLJJJ = (String) this.LLJJJJ.getValue();
        ((MovieVideoListVM) this.LLJJL.getValue()).LLJJJIL = this.LLJJJJJIL;
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 629), 3);
        AssemViewModel.asyncSubscribe$default(RY(), new C002802zt() { // from class: X.0mIb
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mH6) obj).LL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 485), new AwS511S0100000_21_I1(this, 966), new AwS542S0100000_21_I1(this, 486), 2, (Object) null);
        MovieDetailVM movieDetailVMRY = RY();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(movieDetailVMRY), null, null, new C0mHP(movieDetailVMRY, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshAbility
    public final void refresh() {
        ((MovieVideoListVM) this.LLJJL.getValue()).LLJJJJJIL = true;
        RY().LLJJIJIIJIL = true;
        MovieDetailVM movieDetailVMRY = RY();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(movieDetailVMRY), null, null, new C0mHP(movieDetailVMRY, null), 3);
        ((AssemSingleListViewModel) this.LLJJL.getValue()).manualListRefresh();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility
    public final String ww1() {
        return "movie_detail_page";
    }
}
