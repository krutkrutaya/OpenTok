package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HV3 extends 02zD implements Function0<Map<String, ? extends C0HV0>> {
    public C0HV3() {
        super(0);
    }

    public final Object invoke() {
        C0HV0[] c0hv0ArrValues = C0HV0.values();
        int iLIZLLL = 02y8.LIZLLL(c0hv0ArrValues.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (C0HV0 c0hv0 : c0hv0ArrValues) {
            linkedHashMap.put(c0hv0.getTag(), c0hv0);
        }
        return linkedHashMap;
    }
}
