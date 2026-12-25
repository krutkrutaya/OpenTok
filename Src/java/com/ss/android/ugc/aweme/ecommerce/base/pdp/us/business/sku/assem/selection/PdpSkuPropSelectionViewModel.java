package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.030D;
import X.030F;
import X.033M;
import X.03SI;
import X.1EZT;
import X.1NI3;
import X.1NPS;
import X.1NPd;
import X.1Nd3;
import X.1NjK;
import X.1NjL;
import X.1NjM;
import X.1NjX;
import X.1Nm5;
import X.1Nsr;
import X.C0kYN;
import X.C113250kYb;
import X.C122180kna;
import X.C123290kpN;
import X.C1LWE;
import X.EnumC120710klD;
import X.EnumC120720klE;
import X.EnumC122910kol;
import X.EnumC123410kpZ;
import X.InterfaceC115906Kn;
import X.InterfaceC122950kop;
import X.InterfaceC123300kpO;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.IAiTryOnAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListBaseCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS0S2310000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpSkuPropSelectionViewModel extends PdpBodyListBaseCardViewModel<C123290kpN, 1Nm5> implements C1LWE, 1Nsr {
    public final IAiTryOnAbility LL;
    public final ISkuManagerAbility LLJJIJI;
    public final 1NPS LLJJIJIIJIL;
    public final InterfaceC123300kpO LLJJIJIL;
    public final IPdpPageViewModelAbility LLJJJ;
    public final InterfaceC122950kop LLJJJIL;
    public final 1NI3 LLJJJJ;
    public boolean LLJJJJJIL;

    public PdpSkuPropSelectionViewModel(IAiTryOnAbility iAiTryOnAbility, ISkuManagerAbility iSkuManagerAbility, 1NPS r3, InterfaceC123300kpO interfaceC123300kpO, IPdpPageViewModelAbility iPdpPageViewModelAbility, InterfaceC122950kop interfaceC122950kop, 1NI3 r7) {
        this.LL = iAiTryOnAbility;
        this.LLJJIJI = iSkuManagerAbility;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC123300kpO;
        this.LLJJJ = iPdpPageViewModelAbility;
        this.LLJJJIL = interfaceC122950kop;
        this.LLJJJJ = r7;
    }

    public final void Fe0(List<String> list, String str, PropValue propValue, int i, int i2, Image image, Boolean bool, boolean z, String str2, SalePropTag salePropTag, View view, int i3, List<? extends 1NjX> list2, int i4) {
        ImageSelectData imageSelectData;
        033M r3;
        Map map;
        String str3;
        InterfaceC123300kpO interfaceC123300kpO;
        int i5 = i2;
        String str4 = Intrinsics.LJI(03SI.LJJLIIIJ(i, list), propValue.propValueId) ? "cancel" : "select";
        if (Intrinsics.LJI(bool, Boolean.TRUE) && Intrinsics.LJI(str4, "cancel")) {
            ISkuManagerAbility iSkuManagerAbility = this.LLJJIJI;
            Map<String, ? extends Object> mapLa3 = La3("try_to_deselect", z, propValue, str2, salePropTag, Boolean.valueOf(iSkuManagerAbility != null && iSkuManagerAbility.I00()));
            C122180kna c122180kna = ((C123290kpN) getState()).LL;
            if (c122180kna == null || (map = propValue.eventTrackingTriggerKeys) == null || (str3 = (String) map.get(EnumC123410kpZ.BUTTON_CLICK.getValue())) == null || (interfaceC123300kpO = this.LLJJIJIL) == null) {
                return;
            }
            interfaceC123300kpO.LJFF(c122180kna, str3, mapLa3);
            return;
        }
        if (image != null) {
            EnumC120720klE enumC120720klE = EnumC120720klE.SKU_ENTRANCE;
            ISkuManagerAbility iSkuManagerAbility2 = this.LLJJIJI;
            EnumC120710klD enumC120710klD = (iSkuManagerAbility2 == null || !iSkuManagerAbility2.ND0(str)) ? EnumC120710klD.SKU : EnumC120710klD.SKC;
            if (Intrinsics.LJI(str4, "cancel")) {
                i5 = -1;
            }
            imageSelectData = new ImageSelectData(image, enumC120720klE, enumC120710klD, i5);
        } else {
            imageSelectData = null;
        }
        ISkuManagerAbility iSkuManagerAbility3 = this.LLJJIJI;
        if (iSkuManagerAbility3 != null) {
            String str5 = propValue.propValueId;
            if (str5 == null) {
                str5 = "";
            }
            iSkuManagerAbility3.mb1(i, str5, imageSelectData, view, new AwS0S2310000_20_I1(this, str4, z, propValue, str2, salePropTag, 1));
        }
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJJ;
        if (iPdpPageViewModelAbility == null || (r3 = iPdpPageViewModelAbility.z21()) == null || image == null) {
            return;
        }
        1Nd3.LIZ().LIZ(r3, new 1NjL(iPdpPageViewModelAbility.getPageName(), i3, list2, i4));
    }

    public final InterfaceC115906Kn Ka3(InterfaceC115906Kn interfaceC115906Kn, Object obj) {
        C122180kna c122180kna = ((1Nm5) obj).LLL;
        interfaceC115906Kn.getClass();
        return new C123290kpN(c122180kna);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final Map<String, Object> La3(String str, boolean z, PropValue propValue, String str2, SalePropTag salePropTag, Boolean bool) {
        JSONObject jSONObject;
        ISkuManagerAbility iSkuManagerAbility;
        DefaultSelection defaultSelectionOw;
        List<String> list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("select_type", str);
        linkedHashMap.put("sale_prop_status", Boolean.valueOf(z));
        if (bool != null) {
            linkedHashMap.put("is_complete_sku", Boolean.valueOf(bool.booleanValue()));
        }
        C113250kYb c113250kYb = C0kYN.LJJJLL;
        ISkuManagerAbility iSkuManagerAbility2 = this.LLJJIJI;
        SkuPanelState skuPanelStateX50 = iSkuManagerAbility2 != null ? iSkuManagerAbility2.X50() : null;
        ISkuManagerAbility iSkuManagerAbility3 = this.LLJJIJI;
        ProductPackStruct productPackStructT0 = iSkuManagerAbility3 != null ? iSkuManagerAbility3.T0() : null;
        c113250kYb.getClass();
        int iContains = 0;
        iContains = 0;
        iContains = 0;
        iContains = 0;
        iContains = 0;
        linkedHashMap.put("is_sns_selected", Integer.valueOf(C113250kYb.LIZ(productPackStructT0, skuPanelStateX50) == 1EZT.SUBSCRIBE.getValue() ? 1 : 0));
        String str3 = propValue.propValueId;
        if (str3 != null) {
            if (!(!c0.LJJJJJ(str3))) {
                str3 = null;
            }
            if (str3 != null && (iSkuManagerAbility = this.LLJJIJI) != null && (defaultSelectionOw = iSkuManagerAbility.ow()) != null && (list = defaultSelectionOw.selectedProps) != null) {
                iContains = list.contains(str3);
            }
        }
        linkedHashMap.put("is_default_selected", Integer.valueOf(iContains));
        linkedHashMap.put("is_match_shade", Integer.valueOf(Intrinsics.LJI(salePropTag != null ? salePropTag.tagName : null, "shade_match") ? 1 : 0));
        if (str2 != null) {
            if (!(!c0.LJJJJJ(str2))) {
                str2 = null;
            }
            if (str2 != null) {
                try {
                    jSONObject = new JSONObject(str2);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                JSONObject jSONObject2 = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
                if (jSONObject2 != null) {
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object objOpt = jSONObject2.opt(next);
                        if (objOpt != null) {
                            linkedHashMap.put(next, objOpt);
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public final void Ma3(EnumC123410kpZ enumC123410kpZ, Map map) {
        String str;
        InterfaceC123300kpO interfaceC123300kpO;
        C122180kna c122180kna = ((C123290kpN) getState()).LL;
        if (c122180kna == null || map == null || (str = (String) map.get(enumC123410kpZ.getValue())) == null || (interfaceC123300kpO = this.LLJJIJIL) == null) {
            return;
        }
        interfaceC123300kpO.LJFF(c122180kna, str, null);
    }

    public final void Mq2(int i, List list) {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        033M r3;
        if (this.LLJJJJJIL || (iPdpPageViewModelAbility = this.LLJJJ) == null || (r3 = iPdpPageViewModelAbility.z21()) == null) {
            return;
        }
        1Nd3.LIZ().LIZ(r3, new 1NjM(iPdpPageViewModelAbility.getPageName(), list, i));
        this.LLJJJJJIL = true;
    }

    public final void N82(Map<String, String> map) {
        Ma3(EnumC123410kpZ.BUTTON_SHOW, map);
    }

    public final void Ob0(int i, int i2, EnumC122910kol enumC122910kol, List list) {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        033M r1;
        if (list.isEmpty() || (iPdpPageViewModelAbility = this.LLJJJ) == null || (r1 = iPdpPageViewModelAbility.z21()) == null) {
            return;
        }
        1Nd3.LIZ().LIZ(r1, new 1NjK(iPdpPageViewModelAbility.getPageName(), list, enumC122910kol, i, i2));
    }

    public final void PE0(View view) {
        PropTrailingButton propTrailingButton;
        Integer num;
        1Nm5 r0;
        PropTrailingButton propTrailingButton2;
        Map map;
        String str;
        InterfaceC123300kpO interfaceC123300kpO;
        C122180kna c122180kna = ((C123290kpN) getState()).LL;
        if (c122180kna != null && (r0 = (1Nm5) getItem()) != null && (propTrailingButton2 = r0.LLJJJJLIIL) != null && (map = propTrailingButton2.eventTrackingTriggerKeys) != null && (str = (String) map.get(EnumC123410kpZ.BUTTON_CLICK.getValue())) != null && (interfaceC123300kpO = this.LLJJIJIL) != null) {
            interfaceC123300kpO.LJFF(c122180kna, str, null);
        }
        1Nm5 r02 = (1Nm5) getItem();
        if (r02 != null && (propTrailingButton = r02.LLJJJJLIIL) != null) {
            String str2 = propTrailingButton.schema;
            if (propTrailingButton != null && (num = propTrailingButton.action) != null && num.intValue() == 1 && str2 != null && !c0.LJJJJJ(str2)) {
                SmartRouter.buildRoute(view.getContext(), str2).open();
                return;
            }
        }
        ISkuManagerAbility iSkuManagerAbility = this.LLJJIJI;
        if (iSkuManagerAbility != null) {
            iSkuManagerAbility.bC2(view, 21, null, false, null, null, false, null, null, null);
        }
    }

    public final void aC1(Map<String, String> map) {
        Ma3(EnumC123410kpZ.BUTTON_CLICK, map);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C123290kpN(null);
    }

    public final void fD1(Map<String, String> map) {
        String str;
        InterfaceC123300kpO interfaceC123300kpO;
        C122180kna c122180kna = ((C123290kpN) getState()).LL;
        if (c122180kna == null || map == null || (str = map.get(EnumC123410kpZ.BUTTON_SHOW.getValue())) == null || (interfaceC123300kpO = this.LLJJIJIL) == null) {
            return;
        }
        interfaceC123300kpO.LJFF(c122180kna, str, null);
    }

    @Override // X.C1LWE
    public final void ut2(Map<String, String> map) {
        String str;
        InterfaceC123300kpO interfaceC123300kpO;
        List list;
        ISkuManagerAbility iSkuManagerAbility = this.LLJJIJI;
        int iRu2 = iSkuManagerAbility != null ? iSkuManagerAbility.Ru2() : -1;
        1Nm5 r0 = (1Nm5) getItem();
        String str2 = (r0 == null || (list = r0.LLJLILLLLZIIL) == null) ? null : (String) 03SI.LJJLIIIJ(iRu2, list);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str2 != null && str2.length() != 0) {
            linkedHashMap.put("color_id", str2);
        }
        C122180kna c122180kna = ((C123290kpN) getState()).LL;
        if (c122180kna == null || map == null || (str = map.get(EnumC123410kpZ.BUTTON_SHOW.getValue())) == null || (interfaceC123300kpO = this.LLJJIJIL) == null) {
            return;
        }
        interfaceC123300kpO.LJFF(c122180kna, str, linkedHashMap);
    }

    public final void va0(String str, PropValue propValue, Image image) {
        InterfaceC122950kop interfaceC122950kop = this.LLJJJIL;
        if (interfaceC122950kop != null) {
            String str2 = propValue.propValueId;
            ISkuManagerAbility iSkuManagerAbility = this.LLJJIJI;
            boolean z = false;
            if (iSkuManagerAbility != null && iSkuManagerAbility.ND0(str)) {
                z = true;
            }
            interfaceC122950kop.o2(image, str2, z);
        }
    }

    public final void x00(String str, PropValue propValue, boolean z, boolean z2, Image image, String str2, SalePropTag salePropTag) {
        Map map;
        String str3;
        InterfaceC123300kpO interfaceC123300kpO;
        Map<String, ? extends Object> mapLa3 = La3(z ? "select" : "cancel", z2, propValue, str2, salePropTag, null);
        C122180kna c122180kna = ((C123290kpN) getState()).LL;
        if (c122180kna != null && (map = propValue.eventTrackingTriggerKeys) != null && (str3 = (String) map.get(EnumC123410kpZ.BUTTON_SHOW.getValue())) != null && (interfaceC123300kpO = this.LLJJIJIL) != null) {
            interfaceC123300kpO.LJFF(c122180kna, str3, mapLa3);
        }
        InterfaceC122950kop interfaceC122950kop = this.LLJJJIL;
        if (interfaceC122950kop != null) {
            ISkuManagerAbility iSkuManagerAbility = this.LLJJIJI;
            boolean z3 = false;
            if (iSkuManagerAbility != null && iSkuManagerAbility.ND0(str)) {
                z3 = true;
            }
            interfaceC122950kop.Fn(image, z3);
        }
    }

    @Override // X.C1LWE
    public final void zN2(Fragment fragment, Context context, String str, Map<String, String> map) {
        PropButton propButton;
        String str2;
        InterfaceC123300kpO interfaceC123300kpO;
        List list;
        1Nm5 r0 = (1Nm5) getItem();
        if (r0 == null || (propButton = r0.LLJJIJI) == null) {
            return;
        }
        ISkuManagerAbility iSkuManagerAbility = this.LLJJIJI;
        int iRu2 = iSkuManagerAbility != null ? iSkuManagerAbility.Ru2() : -1;
        1Nm5 r02 = (1Nm5) getItem();
        String str3 = (r02 == null || (list = r02.LLJLILLLLZIIL) == null) ? null : (String) 03SI.LJJLIIIJ(iRu2, list);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str3 != null && str3.length() != 0) {
            linkedHashMap.put("color_id", str3);
        }
        C122180kna c122180kna = ((C123290kpN) getState()).LL;
        if (c122180kna != null && map != null && (str2 = map.get(EnumC123410kpZ.BUTTON_CLICK.getValue())) != null && (interfaceC123300kpO = this.LLJJIJIL) != null) {
            interfaceC123300kpO.LJFF(c122180kna, str2, linkedHashMap);
        }
        1NPd.LIZ(fragment, context, propButton, str, this.LL, this.LLJJIJIIJIL, this.LLJJJJ);
    }
}
