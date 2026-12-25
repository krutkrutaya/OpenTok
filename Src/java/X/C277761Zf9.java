package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277761Zf9 {
    public final Function0<Long> LIZ = 0ci3.LL;
    public long LIZIZ;
    public 1CI2 LIZJ;
    public Integer LIZLLL;

    public C277761Zf9(int i) {
    }

    public final synchronized void LIZ() {
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final synchronized long LIZIZ() {
        return this.LIZIZ;
    }

    public final synchronized Map<String, Object> LIZJ(long j) {
        Map<String, Object> mapLJII;
        if (this.LIZIZ > j) {
            1CI2 r0 = this.LIZJ;
            if (r0 != null) {
                mapLJII = r0.LIZIZ();
                Integer num = this.LIZLLL;
                if (num != null) {
                    mapLJII.put("isCache", Integer.valueOf(num.intValue()));
                }
            } else {
                mapLJII = null;
            }
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
        } else {
            mapLJII = 02y9.LJII();
        }
        return mapLJII;
    }
}
