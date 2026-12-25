package X;

import android.os.Bundle;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226760zfF {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public String LJ;
    public final String LJFF;
    public final List<String> LJI;
    public final List<String> LJII;
    public final List<String> LJIIIIZZ;
    public final List<String> LJIIIZ;
    public final List<String> LJIIJ;
    public final List<String> LJIIJJI;
    public final String LJIIL;
    public long LJIILIIL;

    public C226760zfF(Bundle bundle) {
        this.LIZ = "";
        this.LIZIZ = EnumC227400zgH.PRODUCT.getValue();
        this.LIZJ = "";
        this.LIZLLL = "";
        this.LJ = "";
        this.LJFF = "";
        03FD r0 = 03FD.INSTANCE;
        this.LJI = r0;
        this.LJII = r0;
        this.LJIIIIZZ = r0;
        this.LJIIIZ = r0;
        this.LJIIJ = r0;
        this.LJIIJJI = r0;
        this.LJIIL = "";
        this.LJIILIIL = -1L;
        String string = bundle.getString("shop_active_tab_type");
        this.LIZIZ = string == null ? EnumC227400zgH.UNDEFINED.getValue() : string;
        String string2 = bundle.getString("ka_top_product_id");
        this.LJIIL = string2 == null ? "" : string2;
        String string3 = bundle.getString("ka_identifier");
        string3 = string3 == null ? "unknown" : string3;
        String string4 = bundle.getString("ka_scene");
        String str = string4 != null ? string4 : "unknown";
        HashMap mapLIZLLL = 06ke.LIZLLL(bundle, "trackParams");
        if (mapLIZLLL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("store page, trackParams: ");
            sbLIZ.append(mapLIZLLL);
            079B.LIZ(02y4.LIZIZ(sbLIZ));
            Object obj = mapLIZLLL.get("product_id");
            this.LIZJ = obj != null ? C83500LGf.LJI(obj) : "";
            Object obj2 = mapLIZLLL.get("source_previous_page");
            this.LIZLLL = obj2 != null ? C83500LGf.LJI(obj2) : "";
            this.LJI = 0Xrj.LIZ("expo_product_id_list", mapLIZLLL);
            this.LJII = 0Xrj.LIZ("click_product_id_list", mapLIZLLL);
            this.LJIIIIZZ = 0Xrj.LIZ("related_product_id_list", mapLIZLLL);
            this.LJIIJ = 0Xrj.LIZ("search_card_live_product_id_list", mapLIZLLL);
            this.LJIIJJI = 0Xrj.LIZ("search_card_no_live_product_id_list", mapLIZLLL);
            this.LJIIIZ = 0Xrj.LIZ("search_query", mapLIZLLL);
            Object obj3 = mapLIZLLL.get("enter_from");
            this.LIZ = obj3 != null ? C83500LGf.LJI(obj3) : "";
            Object obj4 = mapLIZLLL.get("author_id");
            if (obj4 != null) {
                C83500LGf.LJI(obj4);
            }
            Object obj5 = mapLIZLLL.get("first_source_page");
            if (obj5 != null) {
                C83500LGf.LJI(obj5);
            } else {
                Object obj6 = mapLIZLLL.get("source_page_type");
                if (obj6 != null) {
                    C83500LGf.LJI(obj6);
                }
            }
            Object obj7 = mapLIZLLL.get("coupon_type_id");
            this.LJFF = obj7 != null ? C83500LGf.LJI(obj7) : "";
            Object obj8 = mapLIZLLL.get("enter_method");
            String strLJI = obj8 != null ? C83500LGf.LJI(obj8) : "";
            if (Intrinsics.LJI(strLJI, "ka")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLJI);
                sbLIZ2.append('_');
                sbLIZ2.append(string3);
                sbLIZ2.append('_');
                sbLIZ2.append(str);
                strLJI = 02y4.LIZIZ(sbLIZ2);
                mapLIZLLL.put("enter_method", strLJI);
            }
            this.LJ = strLJI;
        }
    }
}
