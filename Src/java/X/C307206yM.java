package X;

import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigData;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigGlobalData;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigPage;
import java.util.Iterator;
import java.util.Map;
import zu4.m;

/* renamed from: X.06yM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C307206yM {
    public static final EcomLoadRetreatConfigGlobalData LIZ;
    public static final 02zH LIZIZ;

    static {
        EcomLoadRetreatConfigGlobalData ecomLoadRetreatConfigGlobalData = new EcomLoadRetreatConfigGlobalData(false, null, false);
        EcomLoadRetreatConfigGlobalData ecomLoadRetreatConfigGlobalData2 = (EcomLoadRetreatConfigGlobalData) m.LJIIIZ().LJIJI(EcomLoadRetreatConfigGlobalData.class, ecomLoadRetreatConfigGlobalData, "ec_load_retreat", true);
        if (ecomLoadRetreatConfigGlobalData2 != null) {
            ecomLoadRetreatConfigGlobalData = ecomLoadRetreatConfigGlobalData2;
        }
        LIZ = ecomLoadRetreatConfigGlobalData;
        LIZIZ = 02zF.LIZJ(new C308506yZ());
    }

    public static Map.Entry LIZ(String str) {
        Object next;
        Iterator<T> it = LIZIZ().pages.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((EcomLoadRetreatConfigPage) ((Map.Entry) next).getValue()).LIZ(str)) {
                break;
            }
        }
        return (Map.Entry) next;
    }

    public static EcomLoadRetreatConfigData LIZIZ() {
        return (EcomLoadRetreatConfigData) LIZIZ.getValue();
    }

    public static boolean LIZJ() {
        return LIZ.enable && LIZIZ().enableSubs.contains("preload");
    }
}
