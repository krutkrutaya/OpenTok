package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation;

import X.02y9;
import X.0305;
import X.030D;
import X.030F;
import X.037D;
import X.03KJ;
import X.03S5;
import X.03SI;
import X.03SP;
import X.07UQ;
import X.0F1d;
import X.0QwJ;
import X.C0j0G;
import X.C0j75;
import X.C0jFD;
import X.C0jFF;
import X.C0jFH;
import X.C0jFI;
import X.C0k6Z;
import X.C101610jvV;
import X.C101620jvW;
import X.C101630jvX;
import X.C101690jvd;
import X.C101700jve;
import X.C101710jvf;
import X.C101730jvh;
import X.C102020jwA;
import X.C90790je3;
import X.InterfaceC115906Kn;
import Y.ADListenerS304S0200000_20_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceHorizonBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionPanel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.logisticpanel.AggregateLogisticPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS48S0100100_20_I1;
import kotlin.jvm.internal.AwS49S0200100_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspAggregationOrderModuleViewModel extends AssemViewModel<C0j0G> {
    public static boolean Ka3(List list, C101620jvW c101620jvW, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C101730jvh c101730jvh = (C101730jvh) it.next();
            Iterable iterable = (Iterable) 02y9.LJIIIIZZ(c101730jvh.LIZ, c101620jvW.LJ);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new C101710jvf((C90790je3) it2.next(), c101730jvh.LIZIZ));
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        List<OrderShopDigest> list2 = orderSubmitAssemViewModel.LLJJJ;
        boolean z = false;
        if (list2 != null) {
            for (OrderShopDigest orderShopDigest : list2) {
                List<OrderSKUDTO> list3 = orderShopDigest.orderSKUs;
                if (list3 != null) {
                    for (OrderSKUDTO orderSKUDTO : list3) {
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            C101710jvf c101710jvf = (C101710jvf) it3.next();
                            String str = orderShopDigest.sellerId;
                            C90790je3 c90790je3 = c101710jvf.LIZ;
                            if (Intrinsics.LJI(str, c90790je3 != null ? c90790je3.LLL : null)) {
                                String str2 = orderSKUDTO.skuId;
                                C90790je3 c90790je32 = c101710jvf.LIZ;
                                if (Intrinsics.LJI(str2, c90790je32 != null ? c90790je32.LLJJJIL : null) && !Intrinsics.LJI(orderSKUDTO.logisticsServiceId, c101710jvf.LIZIZ)) {
                                    orderSKUDTO.logisticsServiceId = c101710jvf.LIZIZ;
                                    z = true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return z;
    }

    public final void La3(C0jFH c0jFH, Fragment fragment, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Integer num, boolean z) {
        C101620jvW c101620jvWLIZ;
        List<String> list = orderSubmitAssemViewModel.LLLJL;
        if (list != null) {
            ((ArrayList) list).add("click_logistic_panel");
        }
        if (Intrinsics.LJI(c0jFH.LLJLL, Boolean.TRUE)) {
            return;
        }
        try {
            c101620jvWLIZ = C101610jvV.LIZ(c0jFH.LLJJJIL, c0jFH.LLJLILLLLZIIL, c0jFH.LLJLLIL, c0jFH.LLJJJJLIIL, c0jFH.LLJJLIIIJLLLLLLLZ);
            030D.constructor-impl(c101620jvWLIZ);
        } catch (Throwable th) {
            c101620jvWLIZ = new 030F(th);
            030D.constructor-impl(c101620jvWLIZ);
        }
        if (030D.isFailure-impl(c101620jvWLIZ)) {
            c101620jvWLIZ = null;
        }
        C101620jvW c101620jvW = c101620jvWLIZ;
        if (c101620jvW == null) {
            Oa3(c0jFH.LLJJJJLIIL, c0jFH.LLJJLIIIJLLLLLLLZ, fragment, orderSubmitAssemViewModel, true, c0jFH.LLJLLIL, num, z);
        } else {
            Ma3(c101620jvW, fragment, orderSubmitAssemViewModel, true, num, z);
        }
    }

    public final void Ma3(C101620jvW c101620jvW, Fragment fragment, OrderSubmitAssemViewModel orderSubmitAssemViewModel, boolean z, Integer num, boolean z2) {
        Context context;
        if (fragment == null || (context = fragment.getContext()) == null) {
            return;
        }
        List<DeliveryPanelStarter.OspMainOrderGroupItem> list = c101620jvW.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((DeliveryPanelStarter.OspMainOrderGroupItem) it.next()).logisticList);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((LogisticDTO) next).logisticsServiceId)) {
                arrayList2.add(next);
            }
        }
        String str = (String) 03SI.LJLZ(03SI.LJJJJLI(c101620jvW.LIZLLL.values()));
        String strWb3 = orderSubmitAssemViewModel.wb3(02y9.LJII());
        String str2 = c101620jvW.LJI;
        LogisticsExpressionPanel logisticsExpressionPanel = c101620jvW.LJII;
        LogisticPanelModule logisticPanelModule = logisticsExpressionPanel != null ? logisticsExpressionPanel.logisticsPanelModule : null;
        LogisticPanelModule logisticPanelModule2 = c101620jvW.LIZIZ;
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        07UQ.LJI(this, 03SP.INSTANCE, new C101630jvX(num, context, new DeliveryPanelStarter.EnterParamForOrderSubmitPage(arrayList2, str, strWb3, str2, null, logisticPanelModule, logisticPanelModule2, null, null, null, null, null, null, billInfoData != null ? billInfoData.logisticsPanelModuleInfo : null, "group", c101620jvW.LIZ, c101620jvW.LIZJ), this, c101620jvW, orderSubmitAssemViewModel, fragment, z, z2, null));
    }

    public final void Na3(C0jFI c0jFI, Fragment fragment, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        C101620jvW c101620jvWLIZ;
        List<String> list = orderSubmitAssemViewModel.LLLJL;
        if (list != null) {
            ((ArrayList) list).add("click_logistic_panel");
        }
        if (Intrinsics.LJI(c0jFI.LLJLILLLLZIIL, Boolean.TRUE)) {
            return;
        }
        try {
            c101620jvWLIZ = C101610jvV.LIZ(c0jFI.LLJJJIL, c0jFI.LLJLIL, c0jFI.LLJLL, c0jFI.LLJJJJJIL, c0jFI.LLJJL);
            030D.constructor-impl(c101620jvWLIZ);
        } catch (Throwable th) {
            c101620jvWLIZ = new 030F(th);
            030D.constructor-impl(c101620jvWLIZ);
        }
        if (030D.isFailure-impl(c101620jvWLIZ)) {
            c101620jvWLIZ = null;
        }
        C101620jvW c101620jvW = c101620jvWLIZ;
        if (c101620jvW == null) {
            Oa3(c0jFI.LLJJJJJIL, c0jFI.LLJJL, fragment, orderSubmitAssemViewModel, false, c0jFI.LLJLL, null, false);
        } else {
            Ma3(c101620jvW, fragment, orderSubmitAssemViewModel, false, null, false);
        }
    }

    public final void Oa3(List<C0jFF> list, String str, Fragment fragment, OrderSubmitAssemViewModel orderSubmitAssemViewModel, boolean z, LogisticsExpressionPanel logisticsExpressionPanel, Integer num, boolean z2) {
        String str2 = str;
        if (fragment != null) {
            ArrayList arrayList = new ArrayList();
            if (logisticsExpressionPanel != null) {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    for (C0jFD c0jFD : ((C0jFF) it.next()).LLJJLIIIJLLLLLLLZ) {
                        List<C90790je3> list2 = c0jFD.LLJJJJLIIL;
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj : list2) {
                            if (Intrinsics.LJI(((C90790je3) obj).LLL, c0jFD.LL)) {
                                arrayList5.add(obj);
                            }
                        }
                        arrayList3.addAll(arrayList5);
                        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
                        Iterator it2 = arrayList5.iterator();
                        while (it2.hasNext()) {
                            arrayList6.add(((C90790je3) it2.next()).LLJJJJJIL);
                        }
                        arrayList2.addAll(arrayList6);
                        List<LogisticDTO> list3 = c0jFD.LLJJIJIL;
                        if (list3 != null) {
                            for (LogisticDTO logisticDTO : list3) {
                                String str3 = logisticDTO.logisticsServiceId;
                                if (str3 != null && !linkedHashSet.contains(str3)) {
                                    arrayList4.add(logisticDTO);
                                    linkedHashSet.add(str3);
                                }
                            }
                        }
                    }
                }
                arrayList.add(new C101690jvd(arrayList2, arrayList4, logisticsExpressionPanel.selectedLogisticsServiceId, logisticsExpressionPanel.logisticsPanelModule, arrayList3));
            } else {
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext()) {
                    for (C0jFD c0jFD2 : ((C0jFF) it3.next()).LLJJLIIIJLLLLLLLZ) {
                        ArrayList arrayList7 = new ArrayList();
                        ArrayList arrayList8 = new ArrayList();
                        List<C90790je3> list4 = c0jFD2.LLJJJJLIIL;
                        ArrayList arrayList9 = new ArrayList();
                        for (Object obj2 : list4) {
                            if (Intrinsics.LJI(((C90790je3) obj2).LLL, c0jFD2.LL)) {
                                arrayList9.add(obj2);
                            }
                        }
                        arrayList8.addAll(arrayList9);
                        ArrayList arrayList10 = new ArrayList(0305.LJIJJ(arrayList9, 10));
                        Iterator it4 = arrayList9.iterator();
                        while (it4.hasNext()) {
                            arrayList10.add(((C90790je3) it4.next()).LLJJJJJIL);
                        }
                        arrayList7.addAll(arrayList10);
                        arrayList.add(new C101690jvd(arrayList7, c0jFD2.LLJJIJIL, c0jFD2.LLLF, c0jFD2.LLL, arrayList8));
                    }
                }
            }
            AggregateLogisticPanelFragment aggregateLogisticPanelFragment = C101700jve.LIZ;
            String strWb3 = orderSubmitAssemViewModel.wb3(02y9.LJII());
            if (str2 == null) {
                str2 = "";
            }
            final C102020jwA c102020jwA = new C102020jwA(strWb3, str2, arrayList, z);
            final AwS202S0300000_20_I1 awS202S0300000_20_I1 = new AwS202S0300000_20_I1(this, (OspAggregationOrderModuleViewModel) arrayList, (List<C101690jvd>) orderSubmitAssemViewModel, (OrderSubmitAssemViewModel) 22);
            C101700jve.LIZIZ = SystemClock.elapsedRealtime();
            final AggregateLogisticPanelFragment aggregateLogisticPanelFragment2 = new AggregateLogisticPanelFragment();
            Bundle bundle = new Bundle();
            if (fragment instanceof 037D) {
                0F1d.LJI(bundle, (037D) fragment, new AwS125S0110000_20_I1(c102020jwA, z2, 56));
            }
            aggregateLogisticPanelFragment2.setArguments(bundle);
            C101700jve.LIZ = aggregateLogisticPanelFragment2;
            if (z2) {
                final 03KJ r9 = new 03KJ();
                aggregateLogisticPanelFragment2.LLJJIJIL = new AwS541S0100000_20_I1(r9, (03KJ<String>) 1330);
                CommerceHorizonBottomSheetDialogFragment commerceHorizonBottomSheetDialogFragment = new CommerceHorizonBottomSheetDialogFragment();
                DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: X.0jw9
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        C0OeZ c0OeZLJIIJJI = (C0OeZ) r9.element;
                        if (c0OeZLJIIJJI == null) {
                            String str4 = TuxSheet._pnsPageId;
                            c0OeZLJIIJJI = 04C1.LJIIJJI(dialogInterface);
                        }
                        if (c0OeZLJIIJJI instanceof C102030jwB) {
                            awS202S0300000_20_I1.invoke(((C102030jwB) c0OeZLJIIJJI).LIZ);
                            AggregateLogisticPanelFragment aggregateLogisticPanelFragment3 = C101700jve.LIZ;
                            if (aggregateLogisticPanelFragment3 != null) {
                                new C58700PBe().LJ(aggregateLogisticPanelFragment3, new AwS49S0200100_20_I1(c0OeZLJIIJJI, jElapsedRealtime, c102020jwA, 3));
                            }
                        } else {
                            AggregateLogisticPanelFragment aggregateLogisticPanelFragment4 = C101700jve.LIZ;
                            if (aggregateLogisticPanelFragment4 != null) {
                                new C58700PBe().LJ(aggregateLogisticPanelFragment4, new AwS48S0100100_20_I1(jElapsedRealtime, c102020jwA, 14));
                            }
                        }
                        aggregateLogisticPanelFragment2.LLJJIJIL = null;
                        C101700jve.LIZ = null;
                    }
                };
                commerceHorizonBottomSheetDialogFragment.LLJL = aggregateLogisticPanelFragment2;
                ((ECBaseFragment) aggregateLogisticPanelFragment2).LLJJIJI = new AwS510S0100000_20_I1(commerceHorizonBottomSheetDialogFragment, 2197);
                commerceHorizonBottomSheetDialogFragment.LLJJLIIIJLLLLLLLZ = onDismissListener;
                if (num != null) {
                    commerceHorizonBottomSheetDialogFragment.jZ(Integer.valueOf(num.intValue()));
                }
                commerceHorizonBottomSheetDialogFragment.LLJLILLLLZIIL = false;
                FragmentManager fragmentManager = fragment.getFragmentManager();
                if (fragmentManager != null) {
                    commerceHorizonBottomSheetDialogFragment.show(fragmentManager, "CommerceHorizonBottomSheetDialogFragment");
                    return;
                }
                return;
            }
            FragmentManager fragmentManager2 = fragment.getFragmentManager();
            if (fragmentManager2 != null) {
                0QwJ r1 = new 0QwJ(false);
                r1.LJIIL(1);
                int iIntValue = num != null ? num.intValue() : (int) C0k6Z.LIZIZ();
                TuxSheet tuxSheet = r1.LIZ;
                tuxSheet.LLLII = iIntValue;
                tuxSheet.LLJZ = aggregateLogisticPanelFragment2;
                ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS304S0200000_20_I1(awS202S0300000_20_I1, c102020jwA, 1);
                tuxSheet.LLJZIJLIL = true;
                tuxSheet.LLLIILIL = true;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLLILZ = false;
                tuxSheet.show(fragmentManager2, "aggregate_logistic_panel_fragment");
            }
        }
    }

    public final void Pa3(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        OrderSubmitAssemViewModel.bd3(orderSubmitAssemViewModel, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.LOGISTICS.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546237);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C0j0G(0);
    }
}
