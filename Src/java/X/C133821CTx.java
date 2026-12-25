package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1CTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133821CTx extends AbstractC132571CPc {
    public ShopMallMixViewModel LLJJIJIIJIL;

    @Override // X.C1COH
    public final void LJ() {
        Object obj = LIZJ().LIZLLL().LJIIJ.get("shop_mix_mall_vm");
        this.LLJJIJIIJIL = obj instanceof ShopMallMixViewModel ? (ShopMallMixViewModel) obj : null;
        LIZJ().getEventCenter().LJIIIIZZ("ec_mix_mall_cart_card_change", new InterfaceC132001CMx() { // from class: X.1CTy
            @Override // X.InterfaceC132001CMx
            public final void LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
                String str;
                ShopMallMixViewModel shopMallMixViewModel;
                Object obj2 = map != null ? map.get("mallCartCard") : null;
                if (!(obj2 instanceof String) || (str = (String) obj2) == null || (shopMallMixViewModel = this.LIZ.LLJJIJIIJIL) == null) {
                    return;
                }
                shopMallMixViewModel.Na3(str);
            }
        });
        LIZJ().getEventCenter().LJIIJ("ecMixMallSetBcmParams", new 0G3K() { // from class: X.1CTw
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                Map map3;
                Object obj2 = map.get("bcmParams");
                if (!(obj2 instanceof Map) || (map3 = (Map) obj2) == null) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map3.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
                00zJ.LIZ(this.LIZ.LIZJ().LIZLLL().LJFF, linkedHashMap);
                c1cra.LIZ(1, "success", null);
            }
        });
    }
}
