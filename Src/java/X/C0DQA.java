package X;

import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQA extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ C0DQ6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DQA(C0DQ6 c0dq6) {
        super(0);
        this.LL = c0dq6;
    }

    public final Object invoke() {
        Map map;
        C0DQ6 c0dq6 = this.LL;
        Object objD0 = 03Ir.d0(c0dq6.LIZIZ.getMethod("coreServiceClasses", new Class[0]), c0dq6.LIZ, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyUc8nCTChw8MrHzUuPajt9VT4oC0Uro5grOTPqS6d/djJthn8IFSeVxSWqKyONvEmTsa9PNB5OuoDOy8/oR58FbayHr4PsaMO1tqch1GU3nL/lzC4=", (String[]) null));
        if ((objD0 instanceof Map) && (map = (Map) objD0) != null) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && (value instanceof String)) {
                    arrayList.add(new Pair(key, value));
                }
            }
            Map mapLJIJJ = 02y9.LJIJJ(arrayList);
            if (mapLJIJJ != null) {
                return mapLJIJJ;
            }
        }
        return 02y9.LJII();
    }
}
