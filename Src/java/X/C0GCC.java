package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GCC extends 02zD implements Function0<Unit> {
    public C0GCC() {
        super(0);
    }

    public final Object invoke() {
        if (!0B2I.LJFF) {
            0B2I.LJFF = true;
            Iterator it = ((LinkedHashMap) 0B2I.LJ).entrySet().iterator();
            while (it.hasNext()) {
                ((Runnable) ((Map.Entry) it.next()).getValue()).run();
            }
            ((LinkedHashMap) 0B2I.LJ).clear();
        }
        return Unit.LIZ;
    }
}
