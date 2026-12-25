package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns;

import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.039X;
import X.03FD;
import X.03S5;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.0Hmr;
import X.C0kFD;
import X.C0kZD;
import X.C112880kWq;
import X.C118840kiC;
import X.C119130kif;
import X.C119540kjK;
import X.C122170knZ;
import X.C122180kna;
import X.C122220kne;
import X.InterfaceC121510kmV;
import androidx.lifecycle.ViewModelKt;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SnsLogicAssem extends LogicAssem implements ISnsAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final SnsLogicAssem LL = this;
    public volatile Map<String, SnsPeriodInfo> LLJJIJI = 02y9.LJII();
    public volatile InterfaceC121510kmV LLJJIJIIJIL;
    public volatile IPdpPageViewModelAbility LLJJIJIL;
    public volatile ISkuManagerAbility LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r3 = new 02zt(SnsLogicAssem.class, "pageStateAbility", "getPageStateAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/state/ability/IPDPUnifiedStateAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SnsLogicAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SnsLogicAssem.class, "skuManager", "getSkuManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, ISnsAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility
    public final SubscribePeriodInfo Mh1() {
        PurchaseMethodInfo purchaseMethodInfo;
        PurchaseMethodItem purchaseMethodItemLIZ;
        IPdpPageViewModelAbility iPdpPageViewModelAbilityUs;
        C0kZD c0kZDVs;
        SubscribePeriodInfo subscribePeriodInfo;
        SubscribePeriodInfo subscribePeriodInfoYs = Ys();
        if (subscribePeriodInfoYs != null) {
            return subscribePeriodInfoYs;
        }
        if (C112880kWq.LIZJ(T0()) && (iPdpPageViewModelAbilityUs = Us()) != null && (c0kZDVs = iPdpPageViewModelAbilityUs.Vs()) != null && (subscribePeriodInfo = c0kZDVs.LJIJ) != null) {
            return subscribePeriodInfo;
        }
        ProductPackStruct productPackStructT0 = T0();
        if (productPackStructT0 == null || (purchaseMethodInfo = productPackStructT0.purchaseMethodInfo) == null || (purchaseMethodItemLIZ = purchaseMethodInfo.LIZ()) == null) {
            return null;
        }
        return purchaseMethodItemLIZ.periodInfo;
    }

    public final ProductPackStruct T0() {
        ISkuManagerAbility iSkuManagerAbility = this.LLJJJ;
        if (iSkuManagerAbility == null) {
            synchronized (this) {
                iSkuManagerAbility = this.LLJJJ;
                if (iSkuManagerAbility == null) {
                    049q r1 = Ts();
                    iSkuManagerAbility = r1 != null ? (ISkuManagerAbility) r1.getAbility(ISkuManagerAbility.class) : null;
                    this.LLJJJ = iSkuManagerAbility;
                    if (iSkuManagerAbility == null) {
                        return null;
                    }
                }
            }
        }
        return iSkuManagerAbility.T0();
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJJJ = r02;
        return r02;
    }

    public final IPdpPageViewModelAbility Us() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJIJIL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJIJIL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Ts();
                    IPdpPageViewModelAbility iPdpPageViewModelAbility2 = r1 != null ? (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class) : null;
                    this.LLJJIJIL = iPdpPageViewModelAbility2;
                    return iPdpPageViewModelAbility2;
                }
            }
        }
        return iPdpPageViewModelAbility;
    }

    public final PdpViewModel Xs() {
        IPdpPageViewModelAbility iPdpPageViewModelAbilityUs = Us();
        if (iPdpPageViewModelAbilityUs != null) {
            return iPdpPageViewModelAbilityUs.yO();
        }
        return null;
    }

    public final SubscribePeriodInfo Ys() {
        PdpViewModel pdpViewModelXs;
        C118840kiC c118840kiC;
        C119130kif c119130kifLJIIJ;
        C122220kne c122220kneLIZ;
        List<C122170knZ> list;
        Object next;
        SubscribePeriodInfo subscribePeriodInfo;
        PurchaseMethodItem purchaseMethodItemLIZ;
        List<SnsPeriodInfo> list2;
        if (!m.LJIIIZ().LIZJ(31744, "ec_pdp_sns_period_selection", true, true) || (pdpViewModelXs = Xs()) == null || (c118840kiC = pdpViewModelXs.t) == null || (c119130kifLJIIJ = c118840kiC.LJIIJ()) == null || (c122220kneLIZ = c119130kifLJIIJ.LIZ()) == null || (list = c122220kneLIZ.LJIILL) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            03FD r0 = ((C122170knZ) it.next()).LJIILL;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, r0);
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C122180kna c122180kna = (C122180kna) next;
            if (Intrinsics.LJI(c122180kna.LJIIIZ, "purchase_method")) {
                C119540kjK c119540kjK = c122180kna.LJIILL;
                if (Intrinsics.LJI(c119540kjK != null ? c119540kjK.LIZIZ : null, "Lynx")) {
                    break;
                }
            }
        }
        C122180kna c122180kna2 = (C122180kna) next;
        if (c122180kna2 == null) {
            return null;
        }
        try {
            Gson gsonLIZJ = 0Hmr.LIZJ();
            n nVar = c122180kna2.LJIILIIL;
            PurchaseMethodInfo purchaseMethodInfo = (PurchaseMethodInfo) gsonLIZJ.LIZJ(nVar != null ? nVar.LJJIIJ("purchase_method_info") : null, PurchaseMethodInfo.class);
            if (purchaseMethodInfo == null || (purchaseMethodItemLIZ = purchaseMethodInfo.LIZ()) == null || !Intrinsics.LJI(purchaseMethodItemLIZ.pdpCycleSelectionEnabled, Boolean.TRUE) || (subscribePeriodInfo = purchaseMethodItemLIZ.periodInfo) == null || (list2 = subscribePeriodInfo.periodInfoList) == null || list2.isEmpty()) {
                subscribePeriodInfo = null;
            }
            030D.constructor-impl(subscribePeriodInfo);
        } catch (Throwable th) {
            subscribePeriodInfo = new 030F(th);
            030D.constructor-impl(subscribePeriodInfo);
        }
        return 030D.isFailure-impl(subscribePeriodInfo) ? null : subscribePeriodInfo;
    }

    public final void bt(SnsPeriodInfo snsPeriodInfo) {
        PdpViewModel pdpViewModelXs;
        if (snsPeriodInfo == null || snsPeriodInfo.period == null || snsPeriodInfo.periodUnit == null) {
            return;
        }
        PdpViewModel pdpViewModelXs2 = Xs();
        if (C112880kWq.LIZJ(pdpViewModelXs2 != null ? pdpViewModelXs2.LLJLL : null) && (pdpViewModelXs = Xs()) != null) {
            ct(02y9.LJIIZILJ(this.LLJJIJI, new Pair(pdpViewModelXs.eC1(), snsPeriodInfo)));
        }
        PdpViewModel pdpViewModelXs3 = Xs();
        if (pdpViewModelXs3 != null) {
            pdpViewModelXs3.fd3(snsPeriodInfo.periodText);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final void ct(Map<String, SnsPeriodInfo> map) {
        033M viewModelScope;
        this.LLJJIJI = map;
        PdpViewModel pdpViewModelXs = Xs();
        if (pdpViewModelXs == null || (viewModelScope = ViewModelKt.getViewModelScope(pdpViewModelXs)) == null) {
            return;
        }
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C0kFD(this, map, null), 3);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, ISnsAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility
    public final SnsPeriodInfo n83() {
        IPdpPageViewModelAbility iPdpPageViewModelAbilityUs;
        C0kZD c0kZDVs;
        SubscribePeriodInfo subscribePeriodInfo;
        if (!C112880kWq.LIZJ(T0()) || (iPdpPageViewModelAbilityUs = Us()) == null || (c0kZDVs = iPdpPageViewModelAbilityUs.Vs()) == null || (subscribePeriodInfo = c0kZDVs.LJIJ) == null) {
            return null;
        }
        return subscribePeriodInfo.LIZ();
    }

    public final void onCreate() {
        super/*X.03e4*/.onCreate();
        PdpViewModel pdpViewModelXs = Xs();
        if (pdpViewModelXs != null) {
            pdpViewModelXs.o = this;
        }
    }

    public final void onDestroy() {
        PdpViewModel pdpViewModelXs = Xs();
        if (pdpViewModelXs != null) {
            pdpViewModelXs.o = null;
        }
        super/*X.03e4*/.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility
    public final int x13(String str) {
        SkuPanelState skuPanelStateX50;
        SubscribePeriodInfo subscribePeriodInfoMh1 = Mh1();
        SnsPeriodInfo snsPeriodInfo = this.LLJJIJI.get(str);
        PdpViewModel pdpViewModelXs = Xs();
        return C112880kWq.LIZ(subscribePeriodInfoMh1, snsPeriodInfo, (pdpViewModelXs == null || (skuPanelStateX50 = pdpViewModelXs.X50()) == null) ? null : skuPanelStateX50.periodText);
    }
}
