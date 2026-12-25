package X;

import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0ZNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0ZNJ implements 0HGl {
    public final /* synthetic */ 0Rpy LIZ;
    public final /* synthetic */ 0Rpv LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ Map LJ;

    public /* synthetic */ C0ZNJ(0Rpy r1, 0Rpv r2, String str, String str2, Map map) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = map;
    }

    public final void LIZ(1aJj r10) {
        final 0Rpy r4 = this.LIZ;
        final 0Rpv r5 = this.LIZIZ;
        final String str = this.LIZJ;
        final String str2 = this.LIZLLL;
        final Map map = this.LJ;
        r4.getClass();
        if (r10 != 1aJj.STRONG || 0Rpy.LJII) {
            return;
        }
        1SPE.LL.LJJII(100L, TimeUnit.MILLISECONDS).LJJIJ(new 03CI() { // from class: X.0ZND
            public final void run() {
                r4.LJIL(r5, str, str2, (0Rq2) null, Boolean.TRUE, map);
            }
        }).LJJZZIII();
    }
}
