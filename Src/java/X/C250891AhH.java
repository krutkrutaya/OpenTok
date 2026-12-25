package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250891AhH extends AbstractC250831AhB {
    public final 09ga LIZIZ;

    public C250891AhH(09ga r1) {
        this.LIZIZ = r1;
    }

    public final 09ga LIZIZ() {
        Iterator<Function1<C250801Ah8, Unit>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            Function1<C250801Ah8, Unit> next = it.next();
            09ga r1 = this.LIZIZ;
            C250801Ah8 c250801Ah8 = new C250801Ah8(r1.LJIIJ, r1, next);
            09ga r4 = this.LIZIZ;
            0PvQ r3 = new 0PvQ(c250801Ah8.LIZIZ, c250801Ah8.LJFF, c250801Ah8, false);
            0PvQ r12 = r4.LIZIZ;
            if (r12 == null) {
                r4.LIZ = r3;
            } else {
                r3.LIZLLL = null;
                r3.LJ = r12;
                r12.LIZLLL = r3;
            }
            r4.LIZIZ = r3;
        }
        return this.LIZIZ;
    }
}
