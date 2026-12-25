package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price;

import X.02y8;
import X.02y9;
import X.03FD;
import X.03SI;
import X.03dX;
import X.09uT;
import X.1NP9;
import X.C06Y8;
import X.C118930kiL;
import X.C119090kib;
import X.C119590kjP;
import X.C119610kjR;
import X.EnumC119620kjS;
import X.InterfaceC113020kXe;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceSetDto;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilderItem;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpPriceService implements 03dX {
    public final PageStateContext LL;
    public Map<String, SeaPriceModel> LLJJIJI;
    public SeaPdpStateKeyBuilder LLJJIJIIJIL;
    public final C119090kib LLJJIJIL = new C119090kib();
    public final LinkedHashMap<String, String> LLJJJ = new LinkedHashMap<>();
    public final C119590kjP LLJJJIL = new IPageStateContextCallback() { // from class: X.0kjP
        @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
        public final void invoke(Object obj, Object obj2) {
            SeaPdpPriceService seaPdpPriceService = this.LIZ;
            PageStateContext.LJ(seaPdpPriceService.LL, "selected_price_model", seaPdpPriceService.LJ(true));
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0kjP] */
    public SeaPdpPriceService(PageStateContext pageStateContext) {
        this.LL = pageStateContext;
    }

    public final SeaPriceModel LIZ() {
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder;
        Map<String, SeaPriceModel> map;
        if (this.LLJJIJI == null || (seaPdpStateKeyBuilder = this.LLJJIJIIJIL) == null) {
            return null;
        }
        String strLIZIZ = C118930kiL.LIZIZ(seaPdpStateKeyBuilder, this.LL, 02y8.LJ(new Pair("selected_sku_id", (Object) null)));
        if (strLIZIZ.length() <= 0 || (map = this.LLJJIJI) == null) {
            return null;
        }
        return map.get(strLIZIZ);
    }

    public final InterfaceC113020kXe LIZIZ() {
        ProductPackStruct productPackStruct;
        ProductBase productBase;
        if (1NP9.LIZ()) {
            return LIZ();
        }
        WeakReference<ProductPackStruct> weakReference = this.LLJJIJIL.LIZ;
        if (weakReference == null || (productPackStruct = weakReference.get()) == null || (productBase = productPackStruct.baseInfo) == null) {
            return null;
        }
        return productBase.LIZIZ();
    }

    public final SeaPriceModel LJ(boolean z) {
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder;
        Map<String, SeaPriceModel> map = this.LLJJIJI;
        if (map == null || (seaPdpStateKeyBuilder = this.LLJJIJIIJIL) == null) {
            return null;
        }
        Object objLIZ = PageStateContext.LIZ(this.LL, "selected_sku_id");
        String str = objLIZ instanceof String ? (String) objLIZ : null;
        List<SeaPdpStateKeyBuilderItem> list = seaPdpStateKeyBuilder.items;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((SeaPdpStateKeyBuilderItem) it.next()).key, "selected_sku_id")) {
                    if (str == null || c0.LJJJJJ(str)) {
                        if (z) {
                            return LIZ();
                        }
                        return null;
                    }
                }
            }
        }
        SeaPriceModel seaPriceModel = map.get(C118930kiL.LIZ(seaPdpStateKeyBuilder, this.LL));
        if (seaPriceModel != null) {
            return seaPriceModel;
        }
        if (z) {
            return LIZ();
        }
        return null;
    }

    public final InterfaceC113020kXe LJFF(String str, boolean z) {
        return 1NP9.LIZ() ? LJ(z) : this.LLJJIJIL.LIZ(str);
    }

    public final SeaPriceModel LJIIIZ(String str) {
        Map<String, SeaPriceModel> map;
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder;
        if ((str == null || c0.LJJJJJ(str)) || (map = this.LLJJIJI) == null || (seaPdpStateKeyBuilder = this.LLJJIJIIJIL) == null) {
            return null;
        }
        String strLIZIZ = C118930kiL.LIZIZ(seaPdpStateKeyBuilder, this.LL, 02y8.LJ(new Pair("selected_sku_id", str)));
        if (strLIZIZ.length() > 0) {
            return map.get(strLIZIZ);
        }
        return null;
    }

    public final void LJIIJJI(ProductPackStruct productPackStruct, EnumC119620kjS enumC119620kjS) {
        List<SeaPdpStateKeyBuilderItem> list;
        SeaPriceSetDto seaPriceSetDto = productPackStruct.seaPrice;
        int i = C119610kjR.LIZ[enumC119620kjS.ordinal()];
        if (i == 1) {
            this.LLJJIJI = seaPriceSetDto != null ? seaPriceSetDto.map : null;
            this.LLJJIJIIJIL = seaPriceSetDto != null ? seaPriceSetDto.keyBuilder : null;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            if (seaPriceSetDto != null) {
                Map<String, SeaPriceModel> map = seaPriceSetDto.map;
                if (map != null) {
                    Map<String, SeaPriceModel> mapLJII = this.LLJJIJI;
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    this.LLJJIJI = 02y9.LJIILLIIL(mapLJII, map);
                }
                SeaPdpStateKeyBuilder seaPdpStateKeyBuilder = seaPriceSetDto.keyBuilder;
                if (seaPdpStateKeyBuilder != null) {
                    this.LLJJIJIIJIL = seaPdpStateKeyBuilder;
                }
            }
        }
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder2 = this.LLJJIJIIJIL;
        if (seaPdpStateKeyBuilder2 == null || (list = seaPdpStateKeyBuilder2.items) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((SeaPdpStateKeyBuilderItem) it.next()).key;
            if (str != null) {
                arrayList.add(str);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        for (String str2 : C06Y8.LJIILIIL(this.LLJJJ.keySet(), setLLILII)) {
            String strRemove = this.LLJJJ.remove(str2);
            if (strRemove != null) {
                PageStateContext.LJIIIZ(this.LL, str2, strRemove);
            }
        }
        for (String str3 : C06Y8.LJIILIIL(setLLILII, this.LLJJJ.keySet())) {
            String strLIZIZ = PageStateContext.LIZIZ(this.LL, str3, this.LLJJJIL, true, 4);
            if (strLIZIZ != null) {
                this.LLJJJ.put(str3, strLIZIZ);
            }
        }
        PageStateContext.LJ(this.LL, "selected_price_model", LJ(true));
    }

    public final void release() {
        for (Map.Entry<String, String> entry : this.LLJJJ.entrySet()) {
            PageStateContext.LJIIIZ(this.LL, entry.getKey(), entry.getValue());
        }
        this.LLJJJ.clear();
    }
}
