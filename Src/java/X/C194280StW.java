package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0StW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194280StW extends 02zD implements Function1<16L3, Unit> {
    public C194280StW() {
        super(1);
    }

    public final Object invoke(Object obj) {
        16L3 r5 = (16L3) obj;
        for (Map.Entry entry : ((LinkedHashMap) C194110StF.LLJJJ).entrySet()) {
            if (entry.getKey() != r5.LIZ) {
                ((C0T4L) entry.getValue()).LIZJ(r5.LIZ, r5.LIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
