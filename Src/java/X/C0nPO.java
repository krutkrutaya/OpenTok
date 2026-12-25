package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0nPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class C0nPO {
    public final String LIZ;
    public long LIZIZ;
    public long LIZJ;

    public C0nPO(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
        this.LIZJ = System.currentTimeMillis();
    }

    public final void LIZIZ(Map<String, Long> map) {
        Long lValueOf;
        long j = this.LIZIZ;
        if (j != 0) {
            long j2 = this.LIZJ;
            if (j2 == 0 || (lValueOf = Long.valueOf(j2 - j)) == null) {
                return;
            }
            ((HashMap) map).put(this.LIZ, Long.valueOf(lValueOf.longValue()));
        }
    }

    public final void LIZJ() {
        this.LIZIZ = System.currentTimeMillis();
    }
}
