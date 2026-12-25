package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1G0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0E {
    public Boolean LIZ;
    public Boolean LIZIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public String LJ;
    public Long LJFF;

    public final synchronized void LIZ() {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = false;
        this.LIZLLL = 0L;
        this.LJ = null;
        this.LJFF = null;
    }

    public final synchronized Map<String, String> LIZIZ() {
        Boolean bool = this.LIZ;
        if (bool == null) {
            return C754102y9.LJII();
        }
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("bio_enroll_entry_shown", String.valueOf(bool.booleanValue())), new Pair("bio_enroll_triggered", String.valueOf(this.LIZJ)));
        Boolean bool2 = this.LIZIZ;
        if (bool2 != null) {
            mapLJIILJJIL.put("bio_enroll_opt_in", String.valueOf(bool2.booleanValue()));
        }
        String str = this.LJ;
        if (str != null) {
            mapLJIILJJIL.put("bio_enroll_result", str);
        }
        Long l = this.LJFF;
        if (l != null) {
            mapLJIILJJIL.put("bio_enroll_duration", String.valueOf(l.longValue()));
        }
        return mapLJIILJJIL;
    }
}
