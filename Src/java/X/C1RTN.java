package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1RtN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RtN {
    public final InterfaceC314531Rsl LIZ;
    public final List<C1RtL> LIZIZ = new ArrayList();

    public C1RtN(C1RtP c1RtP) {
        this.LIZ = c1RtP;
    }

    public final void LIZ() {
        List listLLIIL = 03SI.LLIIL(this.LIZIZ);
        ((ArrayList) this.LIZIZ).clear();
        Iterator it = new 0Com(listLLIIL).iterator();
        while (it.hasNext()) {
            try {
                ((C1RtL) it.next()).detach();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
