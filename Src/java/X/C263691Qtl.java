package X;

import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterLynxModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterWebModel;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1Qtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263691Qtl extends AbstractC263721Qto {
    public 0Puw LIZJ;

    @Override // X.InterfaceC263681Qtk
    public final boolean LIZ(C263671Qtj c263671Qtj) {
        0FOU r1;
        07YW r0 = ((ICommerceService) this.LIZ.getValue()).LIZ().LIZJ();
        this.LIZJ = (r0 == null || (r1 = r0.LJIILL()) == null) ? null : r1.LIZ(AbstractC263721Qto.LIZLLL(c263671Qtj.LIZ));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("intercept(),aiaJumpData = ");
        sbLIZ.append(this.LIZJ);
        02y4.LIZIZ(sbLIZ);
        if (this.LIZJ == null) {
            return false;
        }
        int i = c263671Qtj.LIZIZ.LJFF;
        boolean z = i == 2 || i == 40 || i == 64 || i == 39;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("hitClickFrom(),clickFrom = ");
        sbLIZ2.append(i);
        sbLIZ2.append(", hit clickFrom result = ");
        sbLIZ2.append(z);
        02y4.LIZIZ(sbLIZ2);
        return z;
    }

    @Override // X.InterfaceC263681Qtk
    public final C263541QtW LIZIZ(C263551QtX c263551QtX) {
        CRouterCoreModel cRouterCoreModelLIZJ = LIZJ(AbstractC263721Qto.LIZLLL(c263551QtX.LIZ));
        Map linkedHashMap = c263551QtX.LJ;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        0Puw r5 = this.LIZJ;
        if (r5 != null) {
            if (03Cu.LIZ(r5.LIZLLL)) {
                String str = r5.LIZ;
                if ((!c0.LJJJJJ(str)) && str != null) {
                    cRouterCoreModelLIZJ.setDeeplinkModel(null);
                    CRouterWebModel webModel = cRouterCoreModelLIZJ.getWebModel();
                    if (webModel != null) {
                        webModel.setUrl(str);
                    }
                    cRouterCoreModelLIZJ.setLynxModel(new CRouterLynxModel(null, null, null, 0, 0));
                    linkedHashMap.put("product_url", str);
                    Map map = r5.LIZJ;
                    if (map != null) {
                        linkedHashMap.put("product_id", map.get("productId"));
                        linkedHashMap.put("product_counts", map.get("productIndex"));
                    }
                }
            } else {
                cRouterCoreModelLIZJ.setDeeplinkModel(null);
                cRouterCoreModelLIZJ.setLynxModel(new CRouterLynxModel(r5.LIZLLL, null, null, 0, 0));
                cRouterCoreModelLIZJ.setWebModel(new CRouterWebModel(null, null, false, false, 0, null));
                linkedHashMap.put("product_url", r5.LIZLLL);
                Map map2 = r5.LIZJ;
                if (map2 != null) {
                    linkedHashMap.put("product_id", map2.get("productId"));
                    linkedHashMap.put("product_counts", map2.get("productIndex"));
                }
            }
        }
        AbstractC262531Qrt abstractC262531QrtLJ = c263551QtX.LIZLLL;
        if (abstractC262531QrtLJ == null) {
            abstractC262531QrtLJ = AbstractC263721Qto.LJ();
        }
        return new C263541QtW(cRouterCoreModelLIZJ, abstractC262531QrtLJ, (Map<String, Object>) linkedHashMap);
    }
}
