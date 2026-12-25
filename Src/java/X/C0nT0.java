package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NT0 extends 02zD implements Function0<1WqQ> {
    public C0NT0() {
        super(0);
    }

    public final Object invoke() {
        1WqQ r4 = new 1WqQ(0);
        for (Map.Entry entry : 1G3M.LIZIZ.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            0H7q r0 = r4.LIZJ;
            r0.LJ(str);
            r0.LIZIZ.put(str, value);
        }
        return r4;
    }
}
