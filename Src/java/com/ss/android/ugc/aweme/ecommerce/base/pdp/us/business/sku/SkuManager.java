package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku;

import X.02y4;
import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.038Z;
import X.039X;
import X.03BU;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03cw;
import X.03yQ;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.0YH4;
import X.C0kB4;
import X.C0kXB;
import X.C0kXH;
import X.C0kZS;
import X.C101480jvI;
import X.C103240jy8;
import X.C112980kXa;
import X.C113130kXp;
import X.C113140kXq;
import X.C113160kXs;
import X.C113180kXu;
import X.C113350kYl;
import X.C362707Hl;
import X.InterfaceC113150kXr;
import X.InterfaceC119520kjI;
import X.InterfaceC121510kmV;
import X.InterfaceC122950kop;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageProductInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpPageDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S2310000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuManager extends LogicAssem implements ISkuManagerAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final SkuManager LL = this;
    public SkuPanelState LLJJIJI;
    public PreOrderInfo LLJJIJIIJIL;
    public volatile InterfaceC121510kmV LLJJIJIL;
    public volatile IPdpPageViewModelAbility LLJJJ;
    public volatile InterfaceC122950kop LLJJJIL;
    public volatile InterfaceC119520kjI LLJJJJ;
    public volatile C0kXB LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r3 = new 02zt(SkuManager.class, "pageStateAbility", "getPageStateAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/state/ability/IPDPUnifiedStateAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SkuManager.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SkuManager.class, "carouselManager", "getCarouselManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/IPdpCarouselMgrAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SkuManager.class, "godaManager", "getGodaManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/goda/IGodaManager;", 0);
        r6.getClass();
        02zt r35 = new 02zt(SkuManager.class, "orderSubmitAbility", "getOrderSubmitAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/IPdpOrderSubmitAbility;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void BM1(Map<String, String> map) {
        j9().LIZ(02y8.LJ(new Pair("tag_placements", map)));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void E2() {
        PdpViewModel pdpViewModelF92 = f92();
        if (pdpViewModelF92 != null) {
            pdpViewModelF92.dd3(this.LLJJIJI, true, false, false, C0kZS.UNKNOWN, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final SkuItem Ff2(String[] strArr) {
        List<SkuItem> list;
        if (strArr == null) {
            return null;
        }
        String strLIZ = C0kB4.LIZ(strArr);
        ProductPackStruct productPackStructT0 = T0();
        if (productPackStructT0 == null || (list = productPackStructT0.skus) == null) {
            return null;
        }
        return (SkuItem) C113160kXs.LJ(strLIZ, list);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void Gg1(SkuPanelState skuPanelState) {
        this.LLJJIJI = skuPanelState;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean Gi() {
        Integer num;
        SkuPanelState skuPanelStateX50 = X50();
        SkuItem skuItemFf2 = Ff2(skuPanelStateX50 != null ? skuPanelStateX50.checkedSkuIds : null);
        return (skuItemFf2 == null || (num = skuItemFf2.minBuyQuantity) == null || num.intValue() <= 1) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean H93(String str, String str2, String[] strArr) {
        return C113130kXp.LJIILIIL(this, strArr, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean I00() {
        return C113130kXp.LJIIJ(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final int KT0(String[] strArr) {
        return C113130kXp.LJIIIIZZ(this, strArr);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final String[] Kc1() {
        return C113130kXp.LJIILLIIL(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final C113140kXq Lc1() {
        return C113130kXp.LJIIIZ(this);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, ISkuManagerAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean ND0(String str) {
        SkcInfo skcInfoGC = gC();
        return Intrinsics.LJI(skcInfoGC != null ? skcInfoGC.skcPropertyId : null, str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final C103240jy8 Oc1(SkuItem skuItem, boolean z) {
        return C113130kXp.LJII(this, skuItem, z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void QX2() {
        C113130kXp.LJIJ(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void Qb1(0YH4 r1) {
        C113130kXp.LIZ(this, r1);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final int Ru2() {
        return C113130kXp.LJ(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final C103240jy8 S73(int i, int i2) {
        return C113130kXp.LJIIL(this, i, i2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final ProductPackStruct T0() {
        PdpViewModel pdpViewModelF92 = f92();
        if (pdpViewModelF92 != null) {
            return pdpViewModelF92.LLJLL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void T60(Map<String, String> map) {
        C113130kXp.LIZIZ(this, map);
    }

    public final 049q Ts() {
        049q r0 = this.LLJJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJJLIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJJLIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJL = r02;
        return r02;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean U9() {
        Integer num;
        SkuPanelState skuPanelStateX50 = X50();
        SkuItem skuItemFf2 = Ff2(skuPanelStateX50 != null ? skuPanelStateX50.checkedSkuIds : null);
        return (skuItemFf2 == null || (num = skuItemFf2.promotionLimitQuantity) == null || num.intValue() <= 0) ? false : true;
    }

    public final InterfaceC119520kjI Us() {
        InterfaceC119520kjI interfaceC119520kjI;
        InterfaceC119520kjI interfaceC119520kjI2 = this.LLJJJJ;
        if (interfaceC119520kjI2 == null) {
            synchronized (this) {
                interfaceC119520kjI2 = this.LLJJJJ;
                if (interfaceC119520kjI2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        interfaceC119520kjI = (InterfaceC119520kjI) r1.getAbility(InterfaceC119520kjI.class);
                        04mY.LJ(interfaceC119520kjI, InterfaceC119520kjI.class);
                    } else {
                        interfaceC119520kjI = null;
                    }
                    this.LLJJJJ = interfaceC119520kjI;
                    return interfaceC119520kjI;
                }
            }
        }
        return interfaceC119520kjI2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final SkuPanelState X50() {
        return this.LLJJIJI;
    }

    public final C0kXB Xs() {
        C0kXB c0kXB = this.LLJJJJJIL;
        if (c0kXB == null) {
            synchronized (this) {
                c0kXB = this.LLJJJJJIL;
                if (c0kXB == null) {
                    049q r1 = Ts();
                    C0kXB c0kXB2 = r1 != null ? (C0kXB) r1.getAbility(C0kXB.class) : null;
                    this.LLJJJJJIL = c0kXB2;
                    return c0kXB2;
                }
            }
        }
        return c0kXB;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Unit Ys(String[] strArr, Boolean bool, Function1 function1) {
        String str;
        SkuPanelState skuPanelState;
        PageProductInfo pageProductInfo;
        SkuPanelState skuPanelState2 = this.LLJJIJI;
        String[] strArr2 = strArr;
        SkuItem skuItemFf2 = Ff2(strArr2);
        String str2 = null;
        if (skuPanelState2 != null) {
            str2 = null;
            strArr2 = strArr2;
            skuPanelState = SkuPanelState.LIZIZ(skuPanelState2, null, null, null, null, strArr2, null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, null, -17);
        } else {
            PdpPageDataModel pdpPageDataModelJr0 = jr0();
            if (pdpPageDataModelJr0 == null || (pageProductInfo = pdpPageDataModelJr0.productInfo) == null || (str = pageProductInfo.productId) == null) {
                str = "";
            }
            skuPanelState = new SkuPanelState(str, null, null, null, strArr2, C362707Hl.LJ(1), null, null, false, 0, null, null, null, null, null, null, null, null, null, null, null, 0, "", null, Boolean.FALSE, null, null, null, null, null, null, null, null);
        }
        skuPanelState.warehouseId = skuItemFf2 != null ? skuItemFf2.warehouseId : str2;
        skuPanelState.voucherInfo = skuItemFf2 != null ? skuItemFf2.voucherInfo : str2;
        skuPanelState.link = skuItemFf2 != null ? skuItemFf2.link : str2;
        skuPanelState.productQuantity = C362707Hl.LJ(C113350kYl.LJIIJ(skuPanelState, skuItemFf2));
        if (bool != null) {
            skuPanelState.isSkuManuallySelected = Boolean.valueOf(bool.booleanValue());
        }
        int iLJIIIIZZ = C113130kXp.LJIIIIZZ(this, strArr2);
        this.LLJJIJI = skuPanelState;
        PdpViewModel pdpViewModelF92 = f92();
        if (pdpViewModelF92 != null) {
            if (skuItemFf2 != null) {
                str2 = skuItemFf2.skuId;
            }
            pdpViewModelF92.Zc3(str2);
        }
        j9().LIZ(02y9.LJIIJJI(new Pair[]{new Pair("checked_sku_ids", strArr2), new Pair("quantity", C362707Hl.LJ(iLJIIIIZZ))}));
        if (function1 != null) {
            function1.invoke(skuItemFf2);
        }
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final PageSkuCommonConfig aI() {
        PdpPageDataModel pdpPageDataModelJr0 = jr0();
        if (pdpPageDataModelJr0 != null) {
            return pdpPageDataModelJr0.skuCommonConfig;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void bC2(View view, int i, 038Z<? super Boolean, ? super String, Object, ? super ExceptionUX, Unit> r25, boolean z, String str, String str2, boolean z2, HashMap<String, Object> map, Map<String, ? extends Object> map2, PodInfo podInfo) {
        PdpViewModel pdpViewModelF92 = f92();
        if (pdpViewModelF92 == null) {
            return;
        }
        IPageNodeMonitorService iPageNodeMonitorService = (IPageNodeMonitorService) PluggableExtentionKt.pluggableSpi$default(IPageNodeMonitorService.class, false, false, false, 14, (Object) null);
        if (iPageNodeMonitorService != null) {
            iPageNodeMonitorService.LJIIIZ("sku");
        }
        if (view == null || view.getContext() == null) {
            03yQ.LIZJ("Open sku failed. Context is NULL");
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        SkuPanelStarter.LIZIZ = Long.valueOf(jCurrentTimeMillis);
        C113180kXu c113180kXu = C113180kXu.LIZ;
        C113180kXu.LIZJ(0L, view.getContext());
        033M viewModelScope = ViewModelKt.getViewModelScope(pdpViewModelF92);
        03MN r0 = 03M1.LIZ;
        pdpViewModelF92.LLLIIIL = 040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C0kXH(pdpViewModelF92, z, this, jCurrentTimeMillis, map, map2, i, str2, podInfo, view, str, z2, r25, null), 2);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void cm1(PreOrderInfo preOrderInfo) {
        this.LLJJIJIIJIL = preOrderInfo;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final PdpViewModel f92() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJJ;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJJ;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Ts();
                    iPdpPageViewModelAbility = r1 != null ? (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class) : null;
                    this.LLJJJ = iPdpPageViewModelAbility;
                    if (iPdpPageViewModelAbility == null) {
                        return null;
                    }
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean fw0() {
        DefaultSelection defaultSelectionLJFF = C113130kXp.LJFF(this);
        if (defaultSelectionLJFF != null) {
            return Intrinsics.LJI(defaultSelectionLJFF.pdpPanel, Boolean.TRUE);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final SkcInfo gC() {
        PdpPageDataModel pdpPageDataModelJr0 = jr0();
        if (pdpPageDataModelJr0 != null) {
            return pdpPageDataModelJr0.skcInfo;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final InterfaceC121510kmV j9() {
        InterfaceC121510kmV interfaceC121510kmV;
        InterfaceC121510kmV interfaceC121510kmV2 = this.LLJJIJIL;
        if (interfaceC121510kmV2 == null) {
            synchronized (this) {
                interfaceC121510kmV2 = this.LLJJIJIL;
                if (interfaceC121510kmV2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        interfaceC121510kmV = (InterfaceC121510kmV) r1.getAbility(InterfaceC121510kmV.class);
                        04mY.LJ(interfaceC121510kmV, InterfaceC121510kmV.class);
                    } else {
                        interfaceC121510kmV = null;
                    }
                    this.LLJJIJIL = interfaceC121510kmV;
                    return interfaceC121510kmV;
                }
            }
        }
        return interfaceC121510kmV2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final PdpPageDataModel jr0() {
        return Us().LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final List<PageSkuItem> kK2() {
        PdpPageDataModel pdpPageDataModelJr0 = jr0();
        if (pdpPageDataModelJr0 != null) {
            return pdpPageDataModelJr0.skus;
        }
        return null;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, ISkuManagerAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final Map<String, Object> mJ0(String[] strArr) {
        InterfaceC113150kXr interfaceC113150kXrLJ;
        String strLIZ = C0kB4.LIZ(strArr);
        List<PageSkuItem> listKK2 = kK2();
        String daInfo = null;
        if (listKK2 != null && (interfaceC113150kXrLJ = C113160kXs.LJ(strLIZ, listKK2)) != null) {
            daInfo = interfaceC113150kXrLJ.getDaInfo();
        }
        return C101480jvI.LIZ(daInfo);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void mb1(int i, String str, ImageSelectData imageSelectData, View view, AwS0S2310000_20_I1 awS0S2310000_20_I1) {
        String str2;
        033M viewModelScope;
        String[] strArr;
        Object objLJJIZ;
        List<PageSaleProp> listLJI = C113130kXp.LJI(this);
        int i2 = 0;
        int size = listLJI != null ? listLJI.size() : 0;
        if (i < 0 || i >= size) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("the sku group id is error : ");
            sbLIZ.append(i);
            sbLIZ.append("  : ");
            sbLIZ.append(size);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            awS0S2310000_20_I1.invoke(null);
            return;
        }
        String[] strArr2 = new String[size];
        while (true) {
            str2 = "";
            if (i2 >= size) {
                break;
            }
            SkuPanelState skuPanelState = this.LLJJIJI;
            if (skuPanelState != null && (strArr = skuPanelState.checkedSkuIds) != null && (objLJJIZ = 03BU.LJJIZ(i2, strArr)) != null) {
                str2 = objLJJIZ;
            }
            strArr2[i2] = str2;
            i2++;
        }
        strArr2[i] = Intrinsics.LJI(strArr2[i], str) ? "" : str;
        PdpViewModel pdpViewModelF92 = f92();
        if (pdpViewModelF92 == null || (viewModelScope = ViewModelKt.getViewModelScope(pdpViewModelF92)) == null) {
            return;
        }
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C112980kXa(this, strArr2, awS0S2310000_20_I1, i, imageSelectData, str, view, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final ProductUnavailableInfo mz1(String[] strArr) {
        return C113130kXp.LIZLLL(this, strArr);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final PreOrderInfo n60() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean oX0() {
        return C113130kXp.LJIILJJIL(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final DefaultSelection ow() {
        return C113130kXp.LJFF(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean sj1() {
        List listLJLJLLL;
        String[] strArr;
        SkuPanelState skuPanelState = this.LLJJIJI;
        if (skuPanelState == null || (strArr = skuPanelState.checkedSkuIds) == null || (listLJLJLLL = 03BU.LJLJLLL(strArr)) == null) {
            listLJLJLLL = 03FD.INSTANCE;
        }
        List<PageSaleProp> listLJI = C113130kXp.LJI(this);
        if (listLJI == null) {
            return false;
        }
        Iterator<T> it = listLJI.iterator();
        while (it.hasNext()) {
            List<SalePropValue> list = ((PageSaleProp) it.next()).salePropValueList;
            if (list != null && list.size() > 1) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (03SI.LJJJJJL(((SalePropValue) it2.next()).propValueId, listLJLJLLL)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final List<PageSaleProp> sx2() {
        return C113130kXp.LJI(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007b A[PHI: r7
  0x007b: PHI (r7v1 int) = (r7v0 int), (r7v3 int) binds: [B:19:0x0039, B:21:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void td0(int r10, java.lang.String r11) {
        /*
            r9 = this;
            r3 = r9
            java.lang.String[] r4 = X.C113130kXp.LIZJ(r3, r10, r11)
            if (r4 != 0) goto L8
            return
        L8:
            java.util.List r0 = X.C113130kXp.LJI(r3)
            r8 = 0
            if (r0 == 0) goto L37
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r10, r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSaleProp r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSaleProp) r0
            if (r0 == 0) goto L37
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue> r2 = r0.salePropValueList
            if (r2 == 0) goto L38
            java.util.Iterator r1 = r2.iterator()
            r7 = 0
        L20:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue) r0
            java.lang.String r0 = r0.propValueId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r11)
            if (r0 != 0) goto L3b
            int r7 = r7 + 1
            goto L20
        L37:
            r2 = r8
        L38:
            r7 = -1
            if (r2 == 0) goto L7b
        L3b:
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r7, r2)
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue) r0
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r5 = r0.image
        L45:
            java.util.List r0 = X.C113130kXp.LJI(r3)
            if (r0 == 0) goto L79
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r10, r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSaleProp r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSaleProp) r0
            if (r0 == 0) goto L79
            java.lang.String r1 = r0.propId
        L55:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo r0 = r3.gC()
            if (r0 == 0) goto L77
            java.lang.String r0 = r0.skcPropertyId
        L5d:
            boolean r6 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r3.f92()
            if (r0 == 0) goto L76
            X.033M r1 = androidx.lifecycle.ViewModelKt.getViewModelScope(r0)
            if (r1 == 0) goto L76
            X.0kXc r2 = new X.0kXc
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r0 = 3
            X.040A.LIZLLL(r1, r8, r8, r2, r0)
        L76:
            return
        L77:
            r0 = r8
            goto L5d
        L79:
            r1 = r8
            goto L55
        L7b:
            r5 = r8
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.SkuManager.td0(int, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void u31() {
        String[] strArr;
        List<String> list;
        if (fw0()) {
            DefaultSelection defaultSelectionLJFF = C113130kXp.LJFF(this);
            if (defaultSelectionLJFF == null || (list = defaultSelectionLJFF.selectedProps) == null || (strArr = (String[]) list.toArray(new String[0])) == null) {
                SkuPanelState skuPanelState = this.LLJJIJI;
                strArr = skuPanelState != null ? skuPanelState.checkedSkuIds : null;
            }
            SkuPanelState skuPanelState2 = this.LLJJIJI;
            if (skuPanelState2 != null) {
                skuPanelState2.checkedSkuIds = strArr;
                String[] strArr2 = skuPanelState2.checkedSkuIds;
                if (strArr2 != null) {
                    ProductPackStruct productPackStructT0 = T0();
                    SkuItem skuItemLJIIIZ = productPackStructT0 != null ? C113350kYl.LJIIIZ(productPackStructT0, strArr2) : null;
                    PdpViewModel pdpViewModelF92 = f92();
                    if (pdpViewModelF92 != null) {
                        pdpViewModelF92.Zc3(skuItemLJIIIZ != null ? skuItemLJIIIZ.skuId : null);
                    }
                    SkuPanelState skuPanelState3 = this.LLJJIJI;
                    if (skuPanelState3 != null) {
                        skuPanelState3.warehouseId = skuItemLJIIIZ != null ? skuItemLJIIIZ.warehouseId : null;
                        skuPanelState3.voucherInfo = skuItemLJIIIZ != null ? skuItemLJIIIZ.voucherInfo : null;
                        skuPanelState3.link = skuItemLJIIIZ != null ? skuItemLJIIIZ.link : null;
                        skuPanelState3.productQuantity = Integer.valueOf(C113350kYl.LJIIJ(skuPanelState3, skuItemLJIIIZ));
                    }
                }
            }
            int iLJIIIIZZ = C113130kXp.LJIIIIZZ(this, strArr);
            InterfaceC122950kop interfaceC122950kop = this.LLJJJIL;
            if (interfaceC122950kop == null) {
                synchronized (this) {
                    interfaceC122950kop = this.LLJJJIL;
                    if (interfaceC122950kop == null) {
                        049q r1 = Ts();
                        InterfaceC122950kop interfaceC122950kop2 = r1 != null ? (InterfaceC122950kop) r1.getAbility(InterfaceC122950kop.class) : null;
                        this.LLJJJIL = interfaceC122950kop2;
                        interfaceC122950kop = interfaceC122950kop2;
                    }
                }
            }
            if (interfaceC122950kop != null) {
                interfaceC122950kop.Vh(true);
            }
            j9().LIZ(02y9.LJIIJJI(new Pair[]{new Pair("checked_sku_ids", strArr), new Pair("quantity", Integer.valueOf(iLJIIIIZZ))}));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final int wM2(SkuItem skuItem, boolean z) {
        if (z) {
            return 1;
        }
        return C113350kYl.LJIIJ(X50(), skuItem);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void zY2(IPdpStarter.PdpEnterParam pdpEnterParam) {
        String str;
        SkuPanelState skuPanelState;
        char c;
        Map<String, ? extends Object> mapLJ;
        List list = pdpEnterParam.checkedSkuIds;
        if (list == null || list.isEmpty()) {
            return;
        }
        String[] strArr = (String[]) list.toArray(new String[0]);
        SkuPanelState skuPanelState2 = this.LLJJIJI;
        if (skuPanelState2 != null) {
            skuPanelState = SkuPanelState.LIZIZ(skuPanelState2, null, null, null, null, strArr, null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, null, -17);
            c = 0;
        } else {
            ProductPackStruct productPackStructT0 = T0();
            if (productPackStructT0 == null || (str = productPackStructT0.productId) == null) {
                str = "";
            }
            c = 0;
            skuPanelState = new SkuPanelState(str, null, null, null, strArr, 1, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, null, 0, "", null, Boolean.FALSE, null, null, null, null, null, null, null, null);
        }
        this.LLJJIJI = skuPanelState;
        PdpViewModel pdpViewModelF92 = f92();
        if (pdpViewModelF92 != null) {
            SkuPanelState skuPanelState3 = this.LLJJIJI;
            pdpViewModelF92.Zc3(skuPanelState3 != null ? skuPanelState3.skuId : null);
        }
        if (j9().LIZIZ().LJ("quantity") == null) {
            Pair[] pairArr = new Pair[2];
            pairArr[c] = new Pair("checked_sku_ids", strArr);
            pairArr[1] = new Pair("quantity", 1);
            mapLJ = 02y9.LJIIJJI(pairArr);
        } else {
            mapLJ = 02y8.LJ(new Pair("checked_sku_ids", strArr));
        }
        j9().LIZ(mapLJ);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final int zm0() {
        return C113130kXp.LJIIJJI(this);
    }
}
