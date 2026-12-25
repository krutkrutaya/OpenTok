package X;

import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveDaInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Cm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC142891Cm4 {
    public final AbstractC142251Cl2 LIZ;
    public InterfaceC143931Cnk LIZIZ;
    public final 0TV7 LIZJ;

    public AbstractC142891Cm4(AbstractC142251Cl2 abstractC142251Cl2, InterfaceC143931Cnk interfaceC143931Cnk, 0TV7 r3) {
        this.LIZ = abstractC142251Cl2;
        this.LIZIZ = interfaceC143931Cnk;
        this.LIZJ = r3;
    }

    public abstract void LIZ();

    public abstract void LIZIZ(String str);

    public final Map<String, String> LIZJ() {
        LiveDaInfo liveDaInfo;
        HashMap<String, String> map;
        Map<String, ? extends Object> map2;
        BcmStandardTrack bcmStandardTrack;
        Map map3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> mapLLLLL = ((AbstractC142281Cl5) this.LIZ.LJJJLL()).LLLLL("atmosphere_layout");
        if (mapLLLLL != null) {
            linkedHashMap.putAll(mapLLLLL);
        }
        Map<String, String> mapLLLLL2 = ((AbstractC142281Cl5) this.LIZ.LJJJLL()).LLLLL("promotion_items");
        if (mapLLLLL2 != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(0Ycp.LIZ(mapLLLLL2, ((AbstractC142281Cl5) this.LIZ.LJJJLL()).LLLLL("second_promotion_items")));
            linkedHashMap2.remove("label_type");
            linkedHashMap.putAll(linkedHashMap2);
        }
        Map<String, String> mapLLLLL3 = ((AbstractC142281Cl5) this.LIZ.LJJJLL()).LLLLL("selling_point_items");
        if (mapLLLLL3 != null) {
            linkedHashMap.putAll(mapLLLLL3);
        }
        C1D6K.LIZLLL(linkedHashMap, ((AbstractC142281Cl5) this.LIZ.LJJJLL()).LJJIJIL());
        UsPopupCardVO usPopupCardVO = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO != null && (bcmStandardTrack = usPopupCardVO.bcmStandardTrack) != null && (map3 = bcmStandardTrack.trackParam) != null) {
            linkedHashMap.putAll(map3);
        }
        UsPopupCardVO usPopupCardVO2 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO2 != null && (map2 = usPopupCardVO2.coverComponentDaInfo) != null) {
            for (Map.Entry<String, ? extends Object> entry : map2.entrySet()) {
                linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        UsPopupCardVO usPopupCardVO3 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO3 != null && (liveDaInfo = usPopupCardVO3.commonDaInfo) != null && (map = liveDaInfo.transDaInfo) != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    public abstract void LIZLLL();

    public abstract void LJ(OecInitData oecInitData);

    public abstract void LJFF(PopProductResp popProductResp, boolean z, boolean z2, boolean z3);

    public abstract void LJI();

    public abstract void LJII();

    public abstract void LJIIIIZZ(String str);

    public abstract void LJIIIZ();

    public abstract void LJIIJ();

    public void LJIIJJI(String str, String str2) {
    }
}
