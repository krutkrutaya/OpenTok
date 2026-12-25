package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G5C extends 02zD implements Function0<Map<String, ? extends C0G59>> {
    public C0G5C() {
        super(0);
    }

    public final Object invoke() {
        C0G59[] c0g59ArrValues = C0G59.values();
        int iLIZLLL = 02y8.LIZLLL(c0g59ArrValues.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (C0G59 c0g59 : c0g59ArrValues) {
            linkedHashMap.put(c0g59.getTag(), c0g59);
        }
        return linkedHashMap;
    }
}
