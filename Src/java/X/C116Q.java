package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.116Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C116Q {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;

    static {
        02yg r1 = 02yg.NONE;
        LIZ = 02zF.LIZIZ(r1, AFwS158S0000000_28_I1.get$arr$(811));
        LIZIZ = 02zF.LIZIZ(r1, AFwS158S0000000_28_I1.get$arr$(810));
    }

    public static InterfaceC11722110u LIZ(C11KI c11ki) {
        InterfaceC11722110u interfaceC11722110uZP0;
        return (c11ki == null || (interfaceC11722110uZP0 = c11ki.zP0()) == null) ? (C116R) LIZ.getValue() : interfaceC11722110uZP0;
    }

    public static void LIZIZ(C11US c11us, C11KI c11ki, String str, Map map) {
        Map<String, String> mapS2;
        03e4 r0;
        Map<String, String> mapS22;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        InterfaceC11722110u interfaceC11722110uLIZ = LIZ(c11ki);
        if (c11ki != null && (mapS22 = c11ki.s2()) != null) {
            linkedHashMap.putAll(mapS22);
        }
        03cw r1 = null;
        if ((c11us instanceof 03e4) && (r0 = (03e4) c11us) != null) {
            r1 = 04nN.LJIIL(r0);
        }
        linkedHashMap.putAll(interfaceC11722110uLIZ.LIZ(r1));
        if (c11us != null && (mapS2 = c11us.s2()) != null) {
            linkedHashMap.putAll(mapS2);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        interfaceC11722110uLIZ.LIZIZ().LIZ(str, linkedHashMap);
    }
}
