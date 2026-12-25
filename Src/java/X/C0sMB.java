package X;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0SMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SMB {
    public final C0SMC LIZ;
    public final ConcurrentHashMap<String, Long> LIZIZ;
    public long LIZJ;
    public String LIZLLL;
    public final HashMap<String, String> LJ;

    public /* synthetic */ C0SMB() {
        this(C0SMC.ONE_BY_ONE);
    }

    public C0SMB(C0SMC c0smc) {
        this.LIZ = c0smc;
        this.LIZIZ = new ConcurrentHashMap<>();
        this.LIZJ = -1L;
        this.LIZLLL = "";
        this.LJ = new HashMap<>();
    }

    public final void LIZ() {
        this.LIZIZ.clear();
        this.LIZJ = -1L;
        this.LIZLLL = "";
    }

    public final void LIZIZ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LIZ == C0SMC.ONE_BY_ONE) {
            long j = this.LIZJ;
            if (j != -1) {
                this.LIZIZ.put(this.LIZLLL, Long.valueOf(jCurrentTimeMillis - j));
            }
            this.LIZLLL = str;
            this.LIZJ = jCurrentTimeMillis;
            return;
        }
        this.LIZLLL = str;
        long j2 = this.LIZJ;
        if (j2 != -1) {
            this.LIZIZ.put(str, Long.valueOf(jCurrentTimeMillis - j2));
            return;
        }
        this.LIZJ = jCurrentTimeMillis;
        this.LIZIZ.put(this.LIZLLL, Long.valueOf(jCurrentTimeMillis));
    }

    public final void LIZJ(0H0z r5) {
        for (Map.Entry<String, Long> entry : this.LIZIZ.entrySet()) {
            r5.LJJIIZ(Long.valueOf(entry.getValue().longValue()), entry.getKey());
        }
        for (Map.Entry<String, String> entry2 : this.LJ.entrySet()) {
            r5.LJJIIZ(entry2.getValue(), entry2.getKey());
        }
    }
}
