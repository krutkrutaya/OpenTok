package com.ss.android.ugc.aweme.ecommerce.base.osp.subpage;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.037D;
import X.037H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04TG;
import X.04WW;
import X.04Zx;
import X.04au;
import X.04lL;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Eor;
import X.0F1n;
import X.0JdD;
import X.0K0O;
import X.12j2;
import X.1NaD;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C0j0F;
import X.C0jFF;
import X.C0jFH;
import X.C0kO4;
import X.C0kQV;
import X.C103500jyY;
import X.C104530k0n;
import X.C117106Kz;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C58700PBe;
import X.C90790je3;
import X.C96200jmm;
import X.C96250jmr;
import X.C99610jsH;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USAggregationProductInfoAssemFragment extends ECBaseFragment implements 037H, 04WW {
    public static final C96200jmm LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static TuxSheet LLJLL = null;
    public static int LLJLLIL = 0;
    public static USAggregationProductInfoAssemFragment LLJLLL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGs/HELIOSPC0jKSIpZxoACSIrOyo0KTElJiEDOiooPCwnASsqJg4gOyAhDz0yLygpJzs=";
    public TuxNavBar LLJJIJIIJIL;
    public 1NaD LLJJIJIL;
    public RecyclerView LLJJJ;
    public C99610jsH LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public C103500jyY LLJJJJLIIL;
    public long LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Map<String, String> LLJL;

    static {
        02zt r4 = new 02zt(USAggregationProductInfoAssemFragment.class, "assemViewModel", "getAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
        LLJLIL = new C96200jmm();
        LLJLLIL = -1;
    }

    public USAggregationProductInfoAssemFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1651));
        this.LLJJLIIIJLLLLLLLZ = "return";
    }

    public static boolean ZY(List list) {
        List<InsuranceInfo> list2;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List<C90790je3> list3 = ((C0jFF) it.next()).LLLIIIIL;
                if (list3 != null && !list3.isEmpty()) {
                    Iterator<C90790je3> it2 = list3.iterator();
                    while (it2.hasNext()) {
                        InsuranceModule insuranceModule = it2.next().LLLLIIL;
                        if (insuranceModule != null && (list2 = insuranceModule.exposureInsuranceInfoList) != null && 0K0O.LIZ(list2)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void SY() {
        VY().LLZILL.LJIILIIL(this, "a2270.b93391", VY().LLZILL.LIZJ("c3646.d4964", null));
    }

    public final OrderSubmitAssemViewModel VY() {
        return (OrderSubmitAssemViewModel) this.LLJJJJ.LIZ();
    }

    public final RecyclerView XY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400964) : null;
            this.LLJJJ = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final String getPageName() {
        return "item_details";
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 348));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJL = System.currentTimeMillis();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("restore_sku_quantity_event", this);
        LLJLLL = this;
        C104530k0n.LIZ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560448, 00fM.gf(getContext()), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("restore_sku_quantity_event", this);
        LLJLL = null;
        C104530k0n.LIZIZ(this);
        super.onDestroy();
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onEvent(String str, String str2) {
        C96250jmr c96250jmr;
        Integer num;
        if (!Intrinsics.LJI(str, "restore_sku_quantity_event") || (c96250jmr = VY().LLLZIL) == null || (num = c96250jmr.LIZIZ) == null) {
            return;
        }
        int iIntValue = num.intValue();
        C103500jyY c103500jyY = this.LLJJJJLIIL;
        if (c103500jyY != null) {
            c103500jyY.setQuantity(iIntValue);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSkuInfoChangeEvent(C0j0F c0j0F) {
        for (C0jFH c0jFH : c0j0F.LIZ.LLJJIJI) {
            if (c0jFH.LLLIIIIL == LLJLLIL && 0K0O.LIZ(c0jFH.LLJJJJLIIL)) {
                C99610jsH c99610jsH = this.LLJJJIL;
                if (c99610jsH != null) {
                    c99610jsH.LLJLLIL(c0jFH.LLJJJJLIIL);
                    return;
                }
                return;
            }
        }
        TuxSheet tuxSheet = LLJLL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        LaneParams laneParamsLIZIZ;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        if (rootPageMonitor != null && rootPageMonitor.LIZ()) {
            this.LLJJLIIIJLLLLLLLZ = "close";
        }
        037D r1 = B5();
        Object obj = (r1 == null || (laneParamsLIZIZ = C0kQV.LIZIZ(r1, "lib_track_builtin_lane_business")) == null) ? null : laneParamsLIZIZ.get("shop_info_list");
        List list = obj instanceof List ? (List) obj : null;
        037D r3 = LLJLLL;
        if (r3 != null) {
            new C58700PBe().LJ(r3, new AwS361S0200000_20_I1(this, (USAggregationProductInfoAssemFragment) list, (List<C0jFF>) 156));
        }
        037D r32 = LLJLLL;
        if (r32 != null) {
            new C0kO4().LJ(r32, new AwS541S0100000_20_I1(this, 349));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0249  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationProductInfoAssemFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
