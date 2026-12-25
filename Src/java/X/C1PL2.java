package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1PL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PL2 {
    public static volatile C1PL2 LIZIZ;
    public static final C1PL2 LIZJ = new C1PL2(0);
    public final Map<C1PL3, 0PIQ<?, ?>> LIZ;

    public C1PL2() {
        this.LIZ = new HashMap();
    }

    public C1PL2(int i) {
        this.LIZ = Collections.emptyMap();
    }

    public final 0PIQ LIZ(final int i, final 0PHC r4) {
        return this.LIZ.get(new Object(i, r4) { // from class: X.1PL3
            public final Object LIZ;
            public final int LIZIZ;

            {
                this.LIZ = r4;
                this.LIZIZ = i;
            }

            public final boolean equals(Object obj) {
                if (!(obj instanceof C1PL3)) {
                    return false;
                }
                C1PL3 c1pl3 = (C1PL3) obj;
                return this.LIZ == c1pl3.LIZ && this.LIZIZ == c1pl3.LIZIZ;
            }

            public final int hashCode() {
                return (System.identityHashCode(this.LIZ) * 65535) + this.LIZIZ;
            }
        });
    }
}
