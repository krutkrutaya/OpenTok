package com.ss.android.ugc.aweme.ecommerce.base.delivery.vm;

import X.02y4;
import X.02y8;
import X.0304;
import X.037D;
import X.03FD;
import X.03SI;
import X.07k3;
import X.0K0O;
import X.0Kig;
import X.AnonymousClass0729;
import X.C07CV;
import X.C0jD4;
import X.C0k1J;
import X.C0k2L;
import X.C0k5U;
import X.C0k7R;
import X.C0k92;
import X.C0kNB;
import X.C102180jwQ;
import X.C102430jwp;
import X.C106270k7f;
import X.C106370k7p;
import X.C222206ke;
import X.C91940jfu;
import X.EnumC106420k7u;
import X.EnumC82760jEu;
import android.content.Context;
import android.os.Parcelable;
import android.os.SystemClock;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOnOrderStruct;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOrderShippingAddressResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Error;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.AppendixArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryRequest;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectAddressInfo;
import com.ss.android.ugc.aweme.ecommerce.core.ab.AddressConfig;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS2S1310000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS4S1001000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class DeliveryPanelViewModel extends JediViewModel<DeliveryPanelState> {
    public DeliveryPanelStarter.EnterParam LLJJJ;
    public Parcelable LLJJJIL;
    public int LLJJJJ;
    public DeliveryData LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public Integer LLJLL;
    public boolean LLJLLIL;
    public int LLLFF;
    public boolean LLLFZ;
    public String LLLII;
    public Integer LLLIIIIL;
    public Function0<Unit> LLJJJJJIL = AFwS149S0000000_20_I1.get$arr$(145);
    public Function0<Boolean> LLJJJJLIIL = AFwS149S0000000_20_I1.get$arr$(144);
    public String LLJL = "continue";
    public int LLJLLL = -1;
    public final boolean LLJZ = true;
    public final boolean LLJZIJLIL = true;
    public long LLL = -1;
    public SelectAddressInfo LLLF = new SelectAddressInfo(null, null, 0);
    public int LLLFFI = 1;
    public final C91940jfu LLLI = new C91940jfu();
    public DeliveryRequest LLLIIII = new DeliveryRequest(null, null, null, null, null, null, null);

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0049, code lost:
    
        if (r6 == null) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0017 A[PHI: r6
  0x0017: PHI (r6v3 java.lang.Object) = (r6v2 java.lang.Object), (r6v18 java.lang.Object) binds: [B:9:0x000f, B:12:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x004f A[PHI: r6
  0x004f: PHI (r6v12 java.lang.Object) = (r6v3 java.lang.Object), (r6v16 java.lang.Object) binds: [B:18:0x0021, B:34:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0071 A[PHI: r6
  0x0071: PHI (r6v7 java.lang.Object) = (r6v3 java.lang.Object), (r6v12 java.lang.Object), (r6v13 java.lang.Object), (r6v16 java.lang.Object) binds: [B:16:0x001d, B:36:0x0051, B:43:0x006f, B:34:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0k7R Fb3(com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData r7, X.C0k7R r8, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.EnterParamForProductDetailPage r9) {
        /*
            r5 = 0
            if (r8 == 0) goto L47
            java.lang.Object r6 = r8.LIZ
            if (r6 != 0) goto Lab
        L7:
            if (r9 == 0) goto L45
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region> r0 = r9.selectedArea
        Lb:
            boolean r0 = X.0K0O.LIZ(r0)
            if (r0 == 0) goto L17
            if (r9 == 0) goto L4c
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region> r6 = r9.selectedArea
            if (r6 != 0) goto Lab
        L17:
            if (r9 == 0) goto L4d
            java.lang.String r3 = r9.selectedBuyerAddressId
            if (r3 == 0) goto L4d
            if (r7 == 0) goto L71
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress> r0 = r7.addresses
            if (r0 == 0) goto L4f
            java.util.Iterator r2 = r0.iterator()
        L27:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r1 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r1
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r0 = r1.address
            if (r0 == 0) goto L43
            java.lang.String r0 = r0.getId()
        L3b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L27
            r6 = r1
            goto L27
        L43:
            r0 = r5
            goto L3b
        L45:
            r0 = r5
            goto Lb
        L47:
            r6 = r5
            goto L7
        L49:
            if (r6 != 0) goto Lab
            goto L4d
        L4c:
            r6 = r5
        L4d:
            if (r7 == 0) goto L71
        L4f:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress> r0 = r7.addresses
            if (r0 == 0) goto L71
            java.util.Iterator r3 = r0.iterator()
        L57:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r2 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r2
            java.lang.Boolean r1 = r2.addressDefaultSelect
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L57
            r6 = r2
            goto L57
        L6f:
            if (r6 != 0) goto Lab
        L71:
            java.lang.String r4 = X.C0k92.LLJJIJI
            if (r4 == 0) goto La9
            if (r7 == 0) goto La9
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress> r0 = r7.addresses
            if (r0 == 0) goto La9
            java.util.Iterator r3 = r0.iterator()
        L7f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r2 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r2
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r0 = r2.address
            if (r0 == 0) goto La5
            java.lang.String r0 = r0.getId()
        L93:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L7f
            java.lang.Boolean r1 = r2.reachable
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7f
            r6 = r2
            goto L7f
        La5:
            r0 = r5
            goto L93
        La7:
            if (r6 != 0) goto Lab
        La9:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region> r6 = X.C0k92.LLJJIJIIJIL
        Lab:
            X.0k7R r0 = new X.0k7R
            r0.<init>(r6)
            if (r7 == 0) goto Lb4
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DispatchTo r5 = r7.dispatchTo
        Lb4:
            r0.LIZIZ = r5
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel.Fb3(com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData, X.0k7R, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$EnterParamForProductDetailPage):X.0k7R");
    }

    public static void Tb3(DeliveryPanelViewModel deliveryPanelViewModel, Context context, Object obj) {
        deliveryPanelViewModel.getClass();
        deliveryPanelViewModel.setState(new AwS541S0100000_20_I1(obj, 761));
        deliveryPanelViewModel.LLLFZ = true;
        deliveryPanelViewModel.Jb3(context);
        if (C07CV.LIZ(null)) {
            C0k92.LLJJJIL = null;
            C0k92.LLJJJ = null;
        }
    }

    public static List Ub3(List list, C0k7R c0k7R) {
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ReachableAddress reachableAddress = (ReachableAddress) it.next();
            if (Intrinsics.LJI(reachableAddress.reachable, Boolean.TRUE)) {
                arrayList.add(reachableAddress);
            } else {
                arrayList2.add(reachableAddress);
            }
        }
        ListProtector.add(arrayList, 0, c0k7R);
        if (!arrayList2.isEmpty()) {
            arrayList.add(new Object() { // from class: X.0jzR
            });
            arrayList.addAll(arrayList2);
        }
        return arrayList;
    }

    public static void wb3(DeliveryPanelStarter.EnterParamForOrderSubmitPage enterParamForOrderSubmitPage, LogisticArea logisticArea, AppendixArea appendixArea, boolean z, List list) {
        List<LogisticExpressionArea> list2;
        Object next;
        if (logisticArea != null && (list2 = logisticArea.logisticExpressionAreas) != null) {
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                LogisticExpressionArea logisticExpressionArea = (LogisticExpressionArea) obj;
                if (logisticExpressionArea.logisticsExpressionSubArea == null || !(!r0.isEmpty())) {
                    Iterator<T> it = enterParamForOrderSubmitPage.getLogisticList().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        String str = ((LogisticDTO) next).logisticsServiceId;
                        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = logisticExpressionArea.extraInfo;
                        if (Intrinsics.LJI(str, logisticsExpressionAreaExtraInfo != null ? logisticsExpressionAreaExtraInfo.logisticsServiceId : null)) {
                            break;
                        }
                    }
                    LogisticDTO logisticDTO = (LogisticDTO) next;
                    if (logisticDTO != null) {
                        ((ArrayList) list).add(new C0k1J(logisticDTO, i, list2.size(), logisticExpressionArea, z && i == 0, false, null, 96));
                    }
                } else {
                    ((ArrayList) list).add(new C0k5U(logisticExpressionArea, 2));
                }
                i = i2;
            }
        }
        if (appendixArea == null || !0K0O.LIZ(appendixArea.additionalLogisticsDescriptions)) {
            return;
        }
        ((ArrayList) list).add(new C102180jwQ(appendixArea));
    }

    public void Ab3() {
    }

    public final boolean Bb3(DeliveryPanelState deliveryPanelState) {
        Parcelable parcelable = this.LLJJJIL;
        if (!(parcelable instanceof DeliveryPanelStarter.EnterParamForProductDetailPage)) {
            return deliveryPanelState.canSelectLogistic(parcelable);
        }
        DeliveryData deliveryData = this.LLJJL;
        return (deliveryData != null && Intrinsics.LJI(deliveryData.isDeliverySelectable, Boolean.TRUE)) || (deliveryPanelState.canSelectLogistic(this.LLJJJIL) && !C0k2L.LIZ());
    }

    public final void Cb3(EnumC106420k7u enumC106420k7u, String str) {
        this.LLLII = str;
        setState(new AwS541S0100000_20_I1(enumC106420k7u, 152));
    }

    public final void Db3(String str) {
        String str2 = str;
        DeliveryPanelStarter.EnterParam enterParam = this.LLJJJ;
        if (enterParam != null && Intrinsics.LJI(enterParam.updateCache, Boolean.TRUE) && str2 != null) {
            C0k92.LL.LIZIZ(str2);
        }
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        if (str2 == null) {
            str2 = "0";
        }
        iEventCenter.LIZ("ec_address_select", C222206ke.LJIIIIZZ(new AddressPageStarter.AddressEvent(str2, 3, null, null, null, null, null)));
    }

    public boolean Eb3() {
        return Gb3();
    }

    public boolean Gb3() {
        return this.LLJZ;
    }

    public final String Hb3() {
        DeliveryPanelStarter.EnterParam enterParam = this.LLJJJ;
        if (enterParam == null) {
            return "click_other_area";
        }
        String str = enterParam.enterMethod;
        if (str != null) {
            return str;
        }
        if (enterParam == null) {
            return "click_other_area";
        }
        Integer num = enterParam.selectTab;
        return (num == null || num.intValue() != EnumC82760jEu.PICKUP.getValue()) ? "click_other_area" : "click_pickup_location";
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea Ib3(int r8) {
        /*
            r7 = this;
            int r2 = r7.LLJJJJ
            r0 = 0
            if (r2 == 0) goto L55
            r1 = 1
            if (r2 != r1) goto L4f
            android.os.Parcelable r2 = r7.LLJJJIL
            boolean r1 = r2 instanceof com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.EnterParamForOrderSubmitPage
            if (r1 == 0) goto L4f
            com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$EnterParamForOrderSubmitPage r2 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.EnterParamForOrderSubmitPage) r2
            if (r2 == 0) goto L4f
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule r6 = r2.getLogisticsPanelModule()
            if (r6 == 0) goto L4f
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar> r1 = r6.selectionBar
            if (r1 == 0) goto L52
            java.util.Iterator r5 = r1.iterator()
        L20:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto L50
            java.lang.Object r4 = r5.next()
            r1 = r4
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar r1 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar) r1
            java.lang.Integer r3 = r1.selectionType
            X.0jEu r1 = X.EnumC82760jEu.DOORSTEP
            int r2 = r1.getValue()
            if (r3 == 0) goto L20
            int r1 = r3.intValue()
            if (r1 != r2) goto L20
        L3d:
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar r4 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar) r4
            if (r4 == 0) goto L52
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea r1 = r4.logisticArea
        L43:
            if (r1 == 0) goto L4f
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea> r1 = r1.logisticExpressionAreas
        L47:
            if (r1 == 0) goto L4f
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r8, r1)
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea r0 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea) r0
        L4f:
            return r0
        L50:
            r4 = r0
            goto L3d
        L52:
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea r1 = r6.logisticArea
            goto L43
        L55:
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData r1 = r7.LLJJL
            if (r1 == 0) goto L4f
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule r1 = r1.logisticPanelModule
            if (r1 == 0) goto L4f
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea r1 = r1.logisticArea
            if (r1 == 0) goto L4f
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea> r1 = r1.logisticExpressionAreas
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel.Ib3(int):com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01c6 A[PHI: r9 r16
  0x01c6: PHI (r9v4 com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar) = 
  (r9v3 com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar)
  (r9v7 com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar)
 binds: [B:122:0x01c4, B:156:0x01c6] A[DONT_GENERATE, DONT_INLINE]
  0x01c6: PHI (r16v2 X.0k1q) = (r16v0 X.0k1q), (r16v4 X.0k1q) binds: [B:122:0x01c4, B:156:0x01c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Jb3(android.content.Context r23) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel.Jb3(android.content.Context):void");
    }

    public DeliveryPanelStarter.PackedDeliverySelectResult Kb3(DeliveryPanelState deliveryPanelState) {
        Address address;
        DeliveryData deliveryData = this.LLJJL;
        if (deliveryData != null ? Intrinsics.LJI(deliveryData.isDeliverySelectable, Boolean.FALSE) : false) {
            LogisticDTO selectedLogistic = deliveryPanelState.getSelectedLogistic();
            ReachableAddress reachableAddressLIZ = deliveryPanelState.getSelectedShipToInfo().LIZ();
            DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult = new DeliveryPanelStarter.PackedDeliverySelectResult(selectedLogistic, (reachableAddressLIZ == null || (address = reachableAddressLIZ.address) == null) ? null : address.getId(), deliveryPanelState.getSelectedShipToInfo().LIZIZ(), deliveryPanelState.getShippingToAddressInfo(), deliveryPanelState.getLogistics(), deliveryPanelState.getPdpLogisticModule(), Boolean.FALSE, null, null);
            if (this.LLJLLL == 1) {
                return packedDeliverySelectResult;
            }
        }
        return null;
    }

    public boolean Lb3() {
        return this.LLJZIJLIL;
    }

    public final void Mb3(Response<ChangeOrderShippingAddressResponseData> response) {
        ChangeOrderShippingAddressResponseData changeOrderShippingAddressResponseData = (ChangeOrderShippingAddressResponseData) response.data;
        if (!response.isCodeOK() || changeOrderShippingAddressResponseData == null) {
            setState(new AwS4S1001000_20_I1(response.message, 2));
            return;
        }
        Integer num = changeOrderShippingAddressResponseData.resultCode;
        if (num == null || num.intValue() == 0) {
            List<Error> list = changeOrderShippingAddressResponseData.errors;
            if (list != null && !list.isEmpty()) {
                Error error = (Error) 03SI.LJJLIIIIJ(changeOrderShippingAddressResponseData.errors);
                setState(new AwS4S1001000_20_I1(error != null ? error.error : null, 2));
                return;
            }
            Integer num2 = changeOrderShippingAddressResponseData.resultCode;
            String str = changeOrderShippingAddressResponseData.toastMessage;
            if (str == null) {
                str = "";
            }
            AnonymousClass0729.LIZ().LIZ("ec_change_address_on_order", C222206ke.LJIIIIZZ(new ChangeOnOrderStruct(num2, str)));
            setState(AFwS196S0000000_20_I1.get$arr$(87));
            return;
        }
        Integer num3 = changeOrderShippingAddressResponseData.resultCode;
        if (num3 == null || num3.intValue() != 10032406 || !C07CV.LIZ(changeOrderShippingAddressResponseData.scheme)) {
            setState(new AwS4S1001000_20_I1(changeOrderShippingAddressResponseData.toastMessage, 2));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(changeOrderShippingAddressResponseData.scheme);
        sbLIZ.append("&source=");
        sbLIZ.append("addressSubmit");
        sbLIZ.append("&actionFrom=");
        sbLIZ.append(changeOrderShippingAddressResponseData.otpBizScene);
        setState(new AwS45S1000000_20_I1(02y4.LIZIZ(sbLIZ), 10));
    }

    public final String Nb3() {
        List<LogisticDTO> list;
        Parcelable parcelable = this.LLJJJIL;
        String str = "0";
        if (parcelable instanceof DeliveryPanelStarter.EnterParamForProductDetailPage) {
            DeliveryData deliveryData = this.LLJJL;
            if (deliveryData != null && (list = deliveryData.logistics) != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    Map<String, String> map = ((LogisticDTO) it.next()).eventTrackInfo;
                    if (Intrinsics.LJI(map != null ? map.get("is_next_day_delivery") : null, "1")) {
                        str = "1";
                    }
                }
            }
        } else if (parcelable instanceof DeliveryPanelStarter.EnterParamForOrderSubmitPage) {
            Iterator<T> it2 = ((DeliveryPanelStarter.EnterParamForOrderSubmitPage) parcelable).getLogisticList().iterator();
            while (it2.hasNext()) {
                Map<String, String> map2 = ((LogisticDTO) it2.next()).eventTrackInfo;
                if (Intrinsics.LJI(map2 != null ? map2.get("is_next_day_delivery") : null, "1")) {
                    str = "1";
                }
            }
        }
        return str;
    }

    public final 0Kig Oa3() {
        return new DeliveryPanelState(null, false, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, false, 0, null, null, null, 0, null, 0, null, null, null, null, 268435455, null);
    }

    public final boolean Ob3() {
        DeliveryPanelStarter.EnterParam enterParam = this.LLJJJ;
        return Intrinsics.LJI(enterParam != null ? enterParam.fromScene : null, "order_detail");
    }

    public final void Pb3(Context context, String str) {
        HashMap<String, Object> mapLJIIJ;
        Parcelable parcelable = this.LLJJJIL;
        if (parcelable instanceof DeliveryPanelStarter.EnterParamForProductDetailPage) {
            mapLJIIJ = C222206ke.LJIIJ(((DeliveryPanelStarter.EnterParamForProductDetailPage) parcelable).trackParams);
        } else if (!(parcelable instanceof DeliveryPanelStarter.EnterParamForOrderSubmitPage)) {
            return;
        } else {
            mapLJIIJ = C222206ke.LJIIJ(((DeliveryPanelStarter.EnterParamForOrderSubmitPage) parcelable).getTrackParams());
        }
        if (mapLJIIJ != null) {
            mapLJIIJ.put("start_click_time", Long.valueOf(System.currentTimeMillis()));
            C0jD4.LIZIZ(context, str, 02y8.LJ(new Pair("trackParams", mapLJIIJ)), false).open();
        }
    }

    public final void Qb3(long j, String str, boolean z) {
        if (this.LLLFZ) {
            return;
        }
        07k3 r5 = new 07k3();
        r5.element = SystemClock.elapsedRealtime() - j;
        07k3 r6 = new 07k3();
        r6.element = SystemClock.elapsedRealtime() - this.LLL;
        if (!z) {
            r6.element = 0L;
            r5.element = 0L;
        }
        037D r1 = LogisticSelectFragment.LLJZ;
        if (r1 != null) {
            new C0kNB().LJ(r1, new AwS2S1310000_20_I1(z, str, r5, r6, this, 3));
        }
    }

    public void Rb3() {
        this.LLJLLIL = false;
    }

    public final void Sb3(LogisticDTO logisticDTO) {
        if (((AddressConfig) C106370k7p.LIZIZ.getValue()).pdpDeliveryClickable || !(this.LLJJJIL instanceof DeliveryPanelStarter.EnterParamForProductDetailPage)) {
            setState(new AwS541S0100000_20_I1(logisticDTO, 153));
        }
    }

    public void xb3(List<Object> list) {
        LogisticPanelModule logisticPanelModule;
        LogisticArea logisticArea;
        List<LogisticExpressionArea> list2;
        List<LogisticDTO> list3;
        Object next;
        List<LogisticDTO> list4;
        if (C106270k7f.LIZ()) {
            DeliveryData deliveryData = this.LLJJL;
            if (deliveryData == null || (list4 = deliveryData.logistics) == null) {
                list4 = 03FD.INSTANCE;
            }
            ((ArrayList) list).add(new C102430jwp(list4, null, 6));
            return;
        }
        DeliveryData deliveryData2 = this.LLJJL;
        if (deliveryData2 == null || (logisticPanelModule = deliveryData2.logisticPanelModule) == null || (logisticArea = logisticPanelModule.logisticArea) == null || (list2 = logisticArea.logisticExpressionAreas) == null) {
            return;
        }
        int size = list2.size();
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            LogisticExpressionArea logisticExpressionArea = (LogisticExpressionArea) obj;
            DeliveryData deliveryData3 = this.LLJJL;
            if (deliveryData3 != null && (list3 = deliveryData3.logistics) != null) {
                Iterator<T> it = list3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    String str = ((LogisticDTO) next).logisticsServiceId;
                    LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = logisticExpressionArea.extraInfo;
                    if (Intrinsics.LJI(str, logisticsExpressionAreaExtraInfo != null ? logisticsExpressionAreaExtraInfo.logisticsServiceId : null)) {
                        break;
                    }
                }
                LogisticDTO logisticDTO = (LogisticDTO) next;
                if (logisticDTO != null) {
                    ((ArrayList) list).add(new C0k1J(logisticDTO, i, size, logisticExpressionArea, false, false, null, 112));
                }
            }
            i = i2;
        }
    }

    public void yb3(List<Object> list) {
    }

    public void zb3(List<Object> list) {
    }
}
