package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mG5 extends 02zD implements Function0<Unit> {
    public C1mG5() {
        super(0);
    }

    public final Object invoke() {
        Iterator it2 = ((ArrayList) C361351mDm.LIZIZ).iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
        return Unit.LIZ;
    }
}
