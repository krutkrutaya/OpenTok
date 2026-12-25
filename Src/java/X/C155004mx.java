package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.04mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C155004mx extends 02zD implements Function2<00zD, 00zD, Unit> {
    public C155004mx() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0FN6 r0;
        00zD r3 = (00zD) obj2;
        if (r3 != null) {
            C151504mO.LIZ.getClass();
            05z3 r02 = C151504mO.LIZ(r3);
            if (r02 != null && (r0 = r02.LL) != null) {
                ((ConcurrentHashMap) r0.LIZ.getValue()).clear();
            }
        }
        return Unit.LIZ;
    }
}
