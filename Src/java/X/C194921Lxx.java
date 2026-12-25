package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.1Lxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194921Lxx {
    public final 02LM LIZ;
    public final 0CKS LIZIZ;
    public final C195121LyH LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final 0K9x LJI;
    public final 0K9x LJII;
    public final boolean LJIIIIZZ;
    public final ConcurrentHashMap<Pair<String, String>, Boolean> LJIIIZ;

    public C194921Lxx(02LM r3, 0CKS r4, C195121LyH c195121LyH, boolean z) {
        ConcurrentHashMap<Pair<String, String>, Boolean> concurrentHashMap = new ConcurrentHashMap<>();
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = c195121LyH;
        this.LIZLLL = true;
        this.LJ = true;
        this.LJFF = true;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = z;
        this.LJIIIZ = concurrentHashMap;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        0K9x r0 = this.LJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0K9x r02 = this.LJII;
        return ((((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode();
    }
}
