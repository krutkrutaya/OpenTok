package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D79 extends 02zD implements Function0<Unit> {
    public C0D79() {
        super(0);
    }

    public final Object invoke() {
        Iterator it = ((ArrayList) C0D7D.LIZIZ).iterator();
        while (it.hasNext()) {
            ((0Dyu) it.next()).LJFF();
        }
        ((ArrayList) C0D7D.LIZIZ).clear();
        return Unit.LIZ;
    }
}
