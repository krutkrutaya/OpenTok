package X;

import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpPageDataModel;
import java.util.Collection;
import java.util.Map;

/* renamed from: X.0kiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118920kiK {
    public static Object LIZ(InterfaceC119520kjI interfaceC119520kjI, String str) {
        InterfaceC121510kmV interfaceC121510kmVSu = interfaceC119520kjI.Su();
        if (interfaceC121510kmVSu == null) {
            return null;
        }
        try {
            Object objLJFF = 040A.LJFF(new C121530kmX(interfaceC121510kmVSu, str, null));
            return objLJFF == null ? interfaceC121510kmVSu.LIZIZ().LJ(str) : objLJFF;
        } catch (Exception e) {
            C0kBS.LIZIZ(C0kBQ.ERR_GODA_PAGE_VALUE_EXP_ERROR, e, null, 4);
            return null;
        }
    }

    public static Map<String, Object> LIZIZ(InterfaceC119520kjI interfaceC119520kjI, Collection<String> collection) {
        InterfaceC121510kmV interfaceC121510kmVSu;
        if (!collection.isEmpty() && (interfaceC121510kmVSu = interfaceC119520kjI.Su()) != null) {
            try {
                return (Map) 040A.LJFF(new C121520kmW(interfaceC121510kmVSu, collection, null));
            } catch (Exception e) {
                C0kBS.LIZIZ(C0kBQ.ERR_GODA_PAGE_VALUES_EXP_ERROR, e, null, 4);
                return 02y9.LJII();
            }
        }
        return 02y9.LJII();
    }

    public static PdpPageDataModel LIZJ(C122210knd c122210knd) {
        n nVar;
        if (c122210knd != null && (nVar = c122210knd.LJIILIIL) != null) {
            try {
                return (PdpPageDataModel) 0Hmr.LIZJ().LIZJ(nVar, PdpPageDataModel.class);
            } catch (Exception e) {
                C0kBS.LIZIZ(C0kBQ.ERR_GODA_PAGE_VALUE_EXP_ERROR, e, null, 4);
            }
        }
        return null;
    }

    public static GodaV2Facade LIZLLL(InterfaceC119520kjI interfaceC119520kjI) {
        C119130kif c119130kifLJIIIIZZ = interfaceC119520kjI.LJIIIIZZ();
        if (c119130kifLJIIIIZZ != null) {
            return c119130kifLJIIIIZZ.LIZ;
        }
        return null;
    }
}
