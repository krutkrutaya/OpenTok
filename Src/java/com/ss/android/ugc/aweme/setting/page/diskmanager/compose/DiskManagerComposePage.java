package com.ss.android.ugc.aweme.setting.page.diskmanager.compose;

import X.01DX;
import X.01DY;
import X.02AA;
import X.02LM;
import X.02nn;
import X.04WW;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Kr;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.09iV;
import X.0Aln;
import X.0MKz;
import X.0ML0;
import X.0py8;
import X.0qn7;
import X.12j2;
import X.1AVD;
import X.AbstractC104350m0w;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C0lWU;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.model.DiskManagerPageParam;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DiskManagerComposePage extends BasePage implements 04WW {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOS40LWsoIDHELIOSw4JSQiKCg2OmsvJiIjJzYpZws6Oy4BKCEyLyA+CiA+OCo/LB8yLyA=";
    public C0lWU LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    static {
        C002802zt c002802zt = new C002802zt(DiskManagerComposePage.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;", 0);
        C003402zz.LIZ.getClass();
        LLJLILLLLZIIL = new InterfaceC002102zm[]{c002802zt};
    }

    public DiskManagerComposePage() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(DiskManagerSettingsVM.class);
        this.LLJJL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public static final void bZ(0MKz r6, 05Kr r7, String str) {
        Long l = r6.LIZJ;
        if (l != null) {
            long jLongValue = l.longValue();
            if (r7.element) {
                return;
            }
            r7.element = true;
            01DX.LIZ("clean_storage_page_popup", new Pair[]{new Pair("action_type", str), new Pair("space", Long.valueOf(jLongValue))});
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void Nk() {
        Object c030f;
        Bundle arguments = getArguments();
        if (Intrinsics.LJI(arguments != null ? arguments.getString("enter_from") : null, "system") && !this.LLJLIL) {
            this.LLJLIL = true;
            try {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), AbstractC104350m0w.MAIN_ROUTE);
                smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
                smartRouteBuildRoute.withParam("tab", "For You");
                IMandatoryLoginService iMandatoryLoginService = (IMandatoryLoginService) PluggableExtentionKt.pluggableSpi$default(IMandatoryLoginService.class, false, false, false, 14, (Object) null);
                if (iMandatoryLoginService != null && iMandatoryLoginService.shouldShowForcedLogin(true)) {
                    smartRouteBuildRoute.withParam("from_require_login", true);
                }
                smartRouteBuildRoute.addFlags(872415232);
                smartRouteBuildRoute.open();
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m5exceptionOrNullimpl(c030f);
        }
        super.Nk();
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final boolean VY() {
        C0lWU c0lWU = this.LLJJJJLIIL;
        if (c0lWU != null && c0lWU.isShowing()) {
            return true;
        }
        Nk();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(X.009b r16, int r17) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerComposePage.XY(X.009b, int):void");
    }

    public final DiskManagerSettingsVM ZY() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLILLLLZIIL;
        return assemVMLazy.LIZ();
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

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0py8.LIZ = true;
        01DY.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "storage_cleanup_page_opt", true);
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        composeView.setContent(new 02AA(true, 307331227, new AwS430S0200000_29_I1(composeView, this, 12)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        Iterator it = 0qn7.LIZ.iterator();
        while (it.hasNext()) {
            ((0ML0) it.next()).onFinish();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (!this.LLJJLIIIJLLLLLLLZ) {
            ZY().Pa3(requireContext(), (Function1) null);
        }
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DiskManagerSettingsVM diskManagerSettingsVMZY = ZY();
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("enter_method") : null;
        Bundle arguments2 = getArguments();
        diskManagerSettingsVMZY.LLJJIJI = new DiskManagerPageParam(string, arguments2 != null ? arguments2.getString("enter_from") : null);
        ZY().Pa3(requireContext(), new AwS544S0100000_23_I1(this, 22));
        06Kz.LJIIIZ(this, ZY(), new C002802zt() { // from class: X.14o3
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C1776114o6) obj).LLJL);
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 43), 6);
        06Kz.LJIIIZ(this, ZY(), new C002802zt() { // from class: X.14o4
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1776114o6) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 44), 6);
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
}
