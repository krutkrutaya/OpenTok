package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown;

import X.03SI;
import X.06Kn;
import X.0kna;
import X.0kpO;
import X.0kpZ;
import X.1LWE;
import X.C1NI3;
import X.C1NPS;
import X.C266611NPd;
import X.C267461NSk;
import X.C267471NSl;
import X.C269381NZu;
import X.InterfaceC267481NSm;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.IAiTryOnAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListBaseCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpSkuPropDropdownViewModel extends PdpBodyListBaseCardViewModel<C267461NSk, C269381NZu> implements 1LWE, InterfaceC267481NSm {
    public final C1NPS LL;
    public final IAiTryOnAbility LLJJIJI;
    public final 0kpO LLJJIJIIJIL;
    public final IPdpPageViewModelAbility LLJJIJIL;
    public final C1NI3 LLJJJ;
    public final ISkuManagerAbility LLJJJIL;

    public PdpSkuPropDropdownViewModel(C1NPS c1nps, IAiTryOnAbility iAiTryOnAbility, 0kpO r3, IPdpPageViewModelAbility iPdpPageViewModelAbility, C1NI3 c1ni3, ISkuManagerAbility iSkuManagerAbility) {
        this.LL = c1nps;
        this.LLJJIJI = iAiTryOnAbility;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = iPdpPageViewModelAbility;
        this.LLJJJ = c1ni3;
        this.LLJJJIL = iSkuManagerAbility;
    }

    public final 06Kn Ka3(06Kn r3, Object obj) {
        0kna r1 = ((C269381NZu) obj).LLJLIL;
        r3.getClass();
        return new C267461NSk(r1);
    }

    @Override // X.InterfaceC267481NSm
    public final void SQ(Map<String, String> map) {
        String str;
        0kpO r0;
        Integer numValueOf;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ISkuManagerAbility iSkuManagerAbility = this.LLJJJIL;
        linkedHashMap.put("sale_prop_status", Integer.valueOf((iSkuManagerAbility == null || (numValueOf = Integer.valueOf(iSkuManagerAbility.zm0())) == null || numValueOf.intValue() != 2) ? 1 : 0));
        0kna r2 = ((C267461NSk) getState()).LL;
        if (r2 == null || map == null || (str = map.get(0kpZ.BUTTON_SHOW.getValue())) == null || (r0 = this.LLJJIJIIJIL) == null) {
            return;
        }
        r0.LJFF(r2, str, linkedHashMap);
    }

    public final 06Kn defaultState() {
        return new C267461NSk(null);
    }

    @Override // X.InterfaceC267481NSm
    public final void pP2(View view, Fragment fragment, Map map) {
        String str;
        0kpO r0;
        Integer numValueOf;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ISkuManagerAbility iSkuManagerAbility = this.LLJJJIL;
        linkedHashMap.put("sale_prop_status", Integer.valueOf((iSkuManagerAbility == null || (numValueOf = Integer.valueOf(iSkuManagerAbility.zm0())) == null || numValueOf.intValue() != 2) ? 1 : 0));
        0kna r2 = ((C267461NSk) getState()).LL;
        if (r2 != null && map != null && (str = (String) map.get(0kpZ.BUTTON_CLICK.getValue())) != null && (r0 = this.LLJJIJIIJIL) != null) {
            r0.LJFF(r2, str, linkedHashMap);
        }
        ISkuManagerAbility iSkuManagerAbility2 = this.LLJJJIL;
        if (iSkuManagerAbility2 != null) {
            iSkuManagerAbility2.bC2(fragment != null ? fragment.getView() : null, 0, new C267471NSl(view, this, fragment), true, (String) null, (String) null, false, (HashMap) null, (Map) null, (PodInfo) null);
        }
    }

    public final void ut2(Map<String, String> map) {
        String str;
        0kpO r0;
        List<String> list;
        ISkuManagerAbility iSkuManagerAbility = this.LLJJJIL;
        int iRu2 = iSkuManagerAbility != null ? iSkuManagerAbility.Ru2() : -1;
        C269381NZu c269381NZu = (C269381NZu) getItem();
        String str2 = (c269381NZu == null || (list = c269381NZu.LLJJJJ) == null) ? null : (String) 03SI.LJJLIIIJ(iRu2, list);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str2 != null && str2.length() != 0) {
            linkedHashMap.put("color_id", str2);
        }
        0kna r2 = ((C267461NSk) getState()).LL;
        if (r2 == null || map == null || (str = map.get(0kpZ.BUTTON_SHOW.getValue())) == null || (r0 = this.LLJJIJIIJIL) == null) {
            return;
        }
        r0.LJFF(r2, str, (Map) null);
    }

    public final void zN2(Fragment fragment, Context context, String str, Map<String, String> map) {
        PropButton propButton;
        String str2;
        0kpO r0;
        List<String> list;
        C269381NZu c269381NZu = (C269381NZu) getItem();
        if (c269381NZu == null || (propButton = c269381NZu.LLJJIJI) == null) {
            return;
        }
        ISkuManagerAbility iSkuManagerAbility = this.LLJJJIL;
        int iRu2 = iSkuManagerAbility != null ? iSkuManagerAbility.Ru2() : -1;
        C269381NZu c269381NZu2 = (C269381NZu) getItem();
        String str3 = (c269381NZu2 == null || (list = c269381NZu2.LLJJJJ) == null) ? null : (String) 03SI.LJJLIIIJ(iRu2, list);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str3 != null && str3.length() != 0) {
            linkedHashMap.put("color_id", str3);
        }
        0kna r2 = ((C267461NSk) getState()).LL;
        if (r2 != null && map != null && (str2 = map.get(0kpZ.BUTTON_CLICK.getValue())) != null && (r0 = this.LLJJIJIIJIL) != null) {
            r0.LJFF(r2, str2, (Map) null);
        }
        C266611NPd.LIZ(fragment, context, propButton, str, this.LLJJIJI, this.LL, this.LLJJJ);
    }
}
