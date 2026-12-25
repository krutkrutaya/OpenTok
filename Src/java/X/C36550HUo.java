package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36550HUo extends 02zD implements Function0<Map<String, ? extends EnumC36530HUm>> {
    public C36550HUo() {
        super(0);
    }

    public final Object invoke() {
        EnumC36530HUm[] enumC36530HUmArrValues = EnumC36530HUm.values();
        int iLIZLLL = 02y8.LIZLLL(enumC36530HUmArrValues.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (EnumC36530HUm enumC36530HUm : enumC36530HUmArrValues) {
            linkedHashMap.put(enumC36530HUm.getTag(), enumC36530HUm);
        }
        return linkedHashMap;
    }
}
