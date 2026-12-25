package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1PoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234821PoI {
    public final long LIZ;
    public final Function2<String, Map<String, ? extends Object>, Unit> LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public Long LJ;
    public boolean LJFF;
    public String LJI;
    public String LJII;
    public boolean LJIIIIZZ;

    public C234821PoI(long j, C234841PoK c234841PoK) {
        this.LIZ = j;
        this.LIZIZ = c234841PoK;
        this.LIZJ = j;
    }

    public final void LIZ() {
        Long l = this.LJ;
        if (l != null) {
            long jLongValue = l.longValue();
            if (this.LJIIIIZZ) {
                return;
            }
            String str = this.LIZJ - jLongValue >= 20000 ? "timeout" : this.LJI;
            if (this.LJII == null) {
                if (str == null) {
                    if (!this.LJFF) {
                        return;
                    } else {
                        str = "";
                    }
                }
                this.LJII = str;
                this.LIZIZ.invoke("first_frame", LIZIZ(str));
            }
        }
    }

    public final Map<String, Object> LIZIZ(String str) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("is_success", str.length() == 0 ? "1" : "0");
        long j = this.LIZJ;
        Long l = this.LJ;
        long jLongValue = j - (l != null ? l.longValue() : j);
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        pairArr[1] = new Pair("duration", Long.valueOf(jLongValue));
        long j2 = this.LIZJ - this.LIZ;
        pairArr[2] = new Pair("duration_to_create", Long.valueOf(j2 >= 0 ? j2 : 0L));
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str.length() > 0) {
            mapLJIILJJIL.put("fail_reason", str);
        }
        return mapLJIILJJIL;
    }

    public final void LIZJ(long j, boolean z) {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LIZJ = j;
        boolean z2 = this.LIZLLL && !z;
        this.LIZLLL = z;
        if (z && this.LJ == null) {
            this.LJ = Long.valueOf(j);
        }
        LIZ();
        if (!z2 || this.LJIIIIZZ) {
            return;
        }
        if (this.LJI == null) {
            this.LJI = "leave_before_frame";
        }
        LIZ();
    }
}
