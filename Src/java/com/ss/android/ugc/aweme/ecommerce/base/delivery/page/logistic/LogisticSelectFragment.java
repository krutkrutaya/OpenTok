package com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Bu;
import X.03KJ;
import X.03SI;
import X.04BV;
import X.04Zx;
import X.04au;
import X.08X8;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0Eor;
import X.0F1n;
import X.0FCM;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0QEz;
import X.0xJm;
import X.1Nps;
import X.1Skj;
import X.1Skn;
import X.C013905hh;
import X.C05o5;
import X.C05w0;
import X.C060E;
import X.C0k15;
import X.C0k3X;
import X.C0k71;
import X.C103260jyA;
import X.C106150k6t;
import X.C106160k6u;
import X.C106180k6w;
import X.C106270k7f;
import X.C107340kBi;
import X.C114570kbJ;
import X.C120040kk8;
import X.C123950kqR;
import X.C91940jfu;
import Y.ACListenerS79S0200000_20_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import bub.b;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticSelectFragment extends ECBaseFragment implements 0EWx, c {
    public static LogisticSelectFragment LLJZ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZys2JCHELIOSw6LD0qZjUtLip9JCorIDwnISZiBSA0ITY4ICwALSkpKjsVOiQrJCo9PA==";
    public C114570kbJ LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public C120040kk8 LLJJJ;
    public TuxNavBar LLJJJIL;
    public C107340kBi LLJJJJ;
    public C013905hh LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final AwS510S0100000_20_I1 LLJLL;
    public boolean LLJLLIL;
    public C106150k6t LLJLLL;

    public LogisticSelectFragment() {
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 47));
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 118));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 120));
        this.LLJLL = new AwS510S0100000_20_I1(this, 119);
    }

    public final boolean Cv(Map<String, String> map) {
        String string;
        if (!((Boolean) withState(iZ(), AFwS196S0000000_20_I1.get$arr$(84))).booleanValue()) {
            return false;
        }
        DeliveryPanelViewModel deliveryPanelViewModelIZ = iZ();
        DeliveryPanelState deliveryPanelState = (DeliveryPanelState) deliveryPanelViewModelIZ.Ua3();
        if (deliveryPanelState.getStatus() != 0) {
            Integer num = deliveryPanelViewModelIZ.LLJJLIIIJLLLLLLLZ;
            if (num == null || (string = num.toString()) == null) {
                string = "0";
            }
            HashMap map2 = (HashMap) map;
            map2.put("biz_type", string);
            List<Object> logisticList = deliveryPanelState.getLogisticList();
            map2.put("content_list_size", String.valueOf(logisticList != null ? logisticList.size() : 0));
            if (deliveryPanelState.getStatus() == 2 || deliveryPanelState.getStatus() == 3) {
                map2.put("blank_type", "error_status");
                return true;
            }
            List<Object> logisticList2 = deliveryPanelState.getLogisticList();
            if (logisticList2 != null && logisticList2.isEmpty()) {
                map2.put("blank_type", "no_meta_data");
                return true;
            }
        }
        if (((DeliveryPanelState) iZ().Ua3()).getStatus() != -1 || (bZ().getChildCount() > 0 && bZ().getHeight() > 0)) {
            return false;
        }
        ((HashMap) map).put("blank_type", "empty_view");
        return true;
    }

    public final void SY() {
        if (iZ().LLLI.LIZ) {
            return;
        }
        C91940jfu c91940jfu = iZ().LLLI;
        DeliveryPanelStarter.EnterParam enterParam = iZ().LLJJJ;
        c91940jfu.LIZJ = enterParam != null ? enterParam.btmToken : null;
        iZ().LLLI.LJIILIIL(this, "a2270.b5363", null);
    }

    public final void VY(ECRichText eCRichText, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r6) {
        00fM.LLLLLZIL(dZ(), 0);
        C0k3X.LIZJ(dZ(), eCRichText, "rt_privacy_policy", r6);
        dZ().setMovementMethod(LinkMovementMethod.getInstance());
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401626) : null;
            this.LLJJL = viewFindViewById;
        }
        00fM.LJLLILLLL(0, viewFindViewById);
        if (this.LLJLLIL) {
            return;
        }
        C0k15.LJFF("shipping_policy", null, null, 6);
        this.LLJLLIL = true;
    }

    public final C120040kk8 XY() {
        031L r1 = this.LLJJJ;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131365236) : null;
            this.LLJJJ = (C120040kk8) r1;
        }
        return (C120040kk8) r1;
    }

    public final C107340kBi ZY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387424) : null;
            this.LLJJJJ = (C107340kBi) viewFindViewById;
        }
        return (C107340kBi) viewFindViewById;
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final C114570kbJ bZ() {
        RecyclerView recyclerViewFindViewById = this.LLJJIJIIJIL;
        if (recyclerViewFindViewById == null) {
            View view = getView();
            recyclerViewFindViewById = view != null ? view.findViewById(2131389343) : null;
            this.LLJJIJIIJIL = (C114570kbJ) recyclerViewFindViewById;
        }
        return (C114570kbJ) recyclerViewFindViewById;
    }

    public final TuxTextView dZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390483) : null;
            this.LLJJJJLIIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxNavBar gZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396729) : null;
            this.LLJJJIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final String getPageName() {
        return "logistics";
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

    public final String getViewName() {
        return "LogisticSelectFragment";
    }

    public final DeliveryPanelViewModel iZ() {
        return (DeliveryPanelViewModel) this.LLJL.getValue();
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", AFwS196S0000000_20_I1.get$arr$(82));
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_rd", AFwS196S0000000_20_I1.get$arr$(83));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559906, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        DeliveryPanelViewModel deliveryPanelViewModelIZ = iZ();
        if (((DeliveryPanelState) deliveryPanelViewModelIZ.Ua3()).getStatus() == 0) {
            deliveryPanelViewModelIZ.Qb3(0L, "user_leave", false);
        }
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager != null) {
            fragmentManager.LLF(new C0k71(this.LLJLL));
        }
        iZ().Ab3();
        this.LLJJIJIIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        LLJZ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        DeliveryPanelStarter.EnterParam enterParam;
        Integer num;
        boolean z;
        ECRichText eCRichText;
        List<SelectionBar> list;
        DeliveryPanelStarter.EnterParamForOrderSubmitPage enterParamForOrderSubmitPage;
        IECommerceHostService iECommerceHostServiceLJFF;
        super.onViewCreated(view, bundle);
        LLJZ = this;
        DeliveryPanelViewModel deliveryPanelViewModelIZ = iZ();
        Parcelable parcelable = deliveryPanelViewModelIZ.LLJJJIL;
        int i = 1;
        if (parcelable instanceof DeliveryPanelStarter.EnterParamForProductDetailPage) {
            deliveryPanelViewModelIZ.LLJL = "continue";
            deliveryPanelViewModelIZ.LLJLL = null;
            deliveryPanelViewModelIZ.LLJLLL = 1;
        } else if (parcelable instanceof DeliveryPanelStarter.EnterParamForOrderSubmitPage) {
            deliveryPanelViewModelIZ.LLJL = "save";
            DeliveryPanelStarter.EnterParamForOrderSubmitPage enterParamForOrderSubmitPage2 = (DeliveryPanelStarter.EnterParamForOrderSubmitPage) parcelable;
            deliveryPanelViewModelIZ.LLJLIL = enterParamForOrderSubmitPage2.getPanelTitle();
            deliveryPanelViewModelIZ.LLJLL = enterParamForOrderSubmitPage2.getSelfCollectionOpt();
            deliveryPanelViewModelIZ.LLJLLL = 2;
        }
        iZ().Rb3();
        DeliveryPanelStarter.EnterParam enterParam2 = iZ().LLJJJ;
        if (enterParam2 == null || !Intrinsics.LJI(enterParam2.hideTitle, Boolean.TRUE)) {
            031L r2 = XY();
            Context context = getContext();
            r2.setText(context != null ? context.getString(((b) this.LLJLILLLLZIIL.getValue()).LJJLIIIJ()) : null);
            withState(iZ(), new AwS541S0100000_20_I1(this, 1315));
        } else {
            00fM.LLLLZ(gZ(), 8);
        }
        C120040kk8 c120040kk8XY = XY();
        ((b) this.LLJLILLLLZIIL.getValue()).LLIIIZ();
        c120040kk8XY.setStyle(1);
        XY().setButtonVariant(0);
        00fM.L7(new AjS54S0100000_20_I1(this, 188), XY());
        Context context2 = getContext();
        if (context2 != null) {
            bZ().setAdapter((00I3) this.LLJLIL.getValue());
            bZ().setLayoutManager(new LinearLayoutManager(context2));
            bZ().addItemDecoration(new 1Nps(C05o5.LIZ(2131100122, context2), 0, C060E.LIZJ(16.0f, context2), 2));
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
                04au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IPerformanceOptDependencyService.class);
            }
            ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).createFpsMonitor("tiktokec_anchor_logistics").LIZ(bZ());
        }
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager != null) {
            fragmentManager.LJFF(new C0k71(this.LLJLL));
        }
        Parcelable parcelable2 = iZ().LLJJJIL;
        LogisticPanelModule logisticsPanelModule = (!(parcelable2 instanceof DeliveryPanelStarter.EnterParamForOrderSubmitPage) || (enterParamForOrderSubmitPage = (DeliveryPanelStarter.EnterParamForOrderSubmitPage) parcelable2) == null) ? null : enterParamForOrderSubmitPage.getLogisticsPanelModule();
        02LM activity = getActivity();
        if (activity != null) {
            View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131370033) : null;
                this.LLJJLIIIJLLLLLLLZ = (LinearLayout) viewFindViewById;
            }
            this.LLJLLL = new C106150k6t((LinearLayout) viewFindViewById, new C106180k6w(iZ()), activity, logisticsPanelModule != null ? logisticsPanelModule.selectionBar : null);
            if (logisticsPanelModule == null || !Intrinsics.LJI(logisticsPanelModule.showSelectionBar, Boolean.TRUE) || (list = logisticsPanelModule.selectionBar) == null || list.isEmpty()) {
                z = false;
            } else {
                z = true;
                TuxNavBar tuxNavBarGZ = gZ();
                if (tuxNavBarGZ != null) {
                    tuxNavBarGZ.LJIIZILJ(false);
                }
                RecyclerView recyclerViewBZ = bZ();
                if (recyclerViewBZ != null) {
                    0QEz.LJIIJ(0, recyclerViewBZ);
                }
            }
            C106150k6t c106150k6t = this.LLJLLL;
            if (c106150k6t != null) {
                if (Intrinsics.LJI(Boolean.valueOf(z), Boolean.TRUE)) {
                    C103260jyA.LIZJ(c106150k6t.LIZ);
                    LinearLayout linearLayout = c106150k6t.LIZ;
                    if (linearLayout != null) {
                        00fM.LJJJJI(linearLayout);
                    }
                    ((ArrayList) c106150k6t.LJ).clear();
                    List<SelectionBar> list2 = c106150k6t.LIZLLL;
                    if (list2 != null) {
                        int i2 = 0;
                        for (Object obj : list2) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            SelectionBar selectionBar = (SelectionBar) obj;
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2);
                            layoutParams.weight = 1.0f;
                            if (i2 > 0) {
                                layoutParams.setMarginStart((int) 04BV.LIZIZ(4));
                            }
                            LinearLayout linearLayout2 = new LinearLayout(c106150k6t.LIZJ);
                            linearLayout2.setOrientation(i);
                            linearLayout2.setGravity(17);
                            linearLayout2.setPadding(08X8.LIZIZ(12), 08X8.LIZIZ(4), 08X8.LIZIZ(12), 08X8.LIZIZ(4));
                            TuxTextView tuxTextView = new TuxTextView(c106150k6t.LIZJ, (AttributeSet) null, 6, 0);
                            tuxTextView.setText(selectionBar.title);
                            tuxTextView.setGravity(17);
                            tuxTextView.setTuxFont(52);
                            tuxTextView.setMaxLines(i);
                            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                            linearLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
                            03KJ r6 = new 03KJ();
                            List<ECRichText> list3 = selectionBar.titleAppendix;
                            if (list3 != null && (eCRichText = (ECRichText) 03SI.LJJLIIIIJ(list3)) != null) {
                                TuxTextView tuxTextView2 = new TuxTextView(c106150k6t.LIZJ, (AttributeSet) null, 6, 0);
                                tuxTextView2.setGravity(17);
                                tuxTextView2.setTuxFont(71);
                                tuxTextView2.setPadding(0, 08X8.LIZIZ(2), 0, 0);
                                C0k3X.LIZJ(tuxTextView2, eCRichText, "source_logistic_sub_title", null);
                                r6.element = tuxTextView2;
                                linearLayout2.addView((View) tuxTextView2, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
                            }
                            LinearLayout linearLayout3 = c106150k6t.LIZ;
                            if (linearLayout3 != null) {
                                linearLayout3.addView(linearLayout2, layoutParams);
                            }
                            ((ArrayList) c106150k6t.LJ).add(new C106160k6u(linearLayout2, tuxTextView, (TuxTextView) r6.element));
                            00fM.U7(linearLayout2, new ACListenerS79S0200000_20_I1(selectionBar, c106150k6t, 21));
                            i2 = i3;
                            i = 1;
                        }
                    }
                } else {
                    C103260jyA.LIZ(c106150k6t.LIZ);
                }
            }
        }
        0LLy.LJII(this, iZ(), new 02zt() { // from class: X.0k6y
            public final Object get(Object obj2) {
                return Integer.valueOf(((DeliveryPanelState) obj2).getTab());
            }
        }, new AwS572S0100000_20_I1(this, 499));
        0LLy.LJII(this, iZ(), new 02zt() { // from class: X.0jvt
            public final Object get(Object obj2) {
                return ((DeliveryPanelState) obj2).getLogisticList();
            }
        }, new AwS572S0100000_20_I1(this, 500));
        0LLy.LJII(this, iZ(), new 02zt() { // from class: X.0k76
            public final Object get(Object obj2) {
                return ((DeliveryPanelState) obj2).getClaimVoucherExceptionUX();
            }
        }, new AwS572S0100000_20_I1(this, 502));
        0LLy.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0k70
            public final Object get(Object obj2) {
                return Integer.valueOf(((DeliveryPanelState) obj2).getStatus());
            }
        }, new 02zt() { // from class: X.0k6z
            public final Object get(Object obj2) {
                return Integer.valueOf(((DeliveryPanelState) obj2).getTab());
            }
        }, new AwS602S0100000_20_I1(this, 49));
        0LLy.LJII(this, iZ(), new 02zt() { // from class: X.0k1H
            public final Object get(Object obj2) {
                return ((DeliveryPanelState) obj2).getSelectedLogistic();
            }
        }, new AwS572S0100000_20_I1(this, 496));
        0LLy.LJIIIIZZ(this, iZ(), new 02zt() { // from class: X.0k77
            public final Object get(Object obj2) {
                return ((DeliveryPanelState) obj2).getAddressRenderData();
            }
        }, new 02zt() { // from class: X.0k74
            public final Object get(Object obj2) {
                return ((DeliveryPanelState) obj2).getSelectedShipToInfo();
            }
        }, new 02zt() { // from class: X.0k75
            public final Object get(Object obj2) {
                return ((DeliveryPanelState) obj2).getPrivacyPolicyStatement();
            }
        }, new 02zt() { // from class: X.0k78
            public final Object get(Object obj2) {
                return ((DeliveryPanelState) obj2).getShippingPolicyModule();
            }
        }, new C123950kqR(this, 12));
        if (C106270k7f.LIZ()) {
            0LLy.LJII(this, iZ(), new 02zt() { // from class: X.0k73
                public final Object get(Object obj2) {
                    return ((DeliveryPanelState) obj2).getLogistics();
                }
            }, new AwS572S0100000_20_I1(this, 498));
        }
        iZ().LLL = SystemClock.elapsedRealtime();
        iZ().Jb3(getContext());
        if (iZ().Ob3() || !((enterParam = iZ().LLJJJ) == null || (num = enterParam.selectTab) == null || num.intValue() != 2)) {
            TuxNavBar tuxNavBarGZ2 = gZ();
            if (tuxNavBarGZ2 != null) {
                tuxNavBarGZ2.LJIIZILJ(false);
            }
            DeliveryPanelViewModel deliveryPanelViewModelIZ2 = iZ();
            deliveryPanelViewModelIZ2.getClass();
            deliveryPanelViewModelIZ2.setState(new AwS16S0001000_20_I1(2, 25));
        }
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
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

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
