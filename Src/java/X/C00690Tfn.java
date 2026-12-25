package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0Tfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00690Tfn {
    public int LIZ;
    public Integer LIZIZ;
    public Integer LIZJ;
    public int LIZLLL;
    public AbstractC00730Tfr LJ;
    public boolean LJFF;
    public final ConcurrentHashMap<Pair<String, String>, Boolean> LJI;

    public C00690Tfn() {
        this(0);
    }

    public /* synthetic */ C00690Tfn(int i) {
        this(401, null, null, -1, new AbstractC00730Tfr() { // from class: X.0Tfs
            {
                0AM2[] r1 = new 0AM2[0];
                new C00770Tfv();
            }
        }, false, new ConcurrentHashMap());
    }

    public C00690Tfn(int i, Integer num, Integer num2, int i2, AbstractC00730Tfr abstractC00730Tfr, boolean z, ConcurrentHashMap<Pair<String, String>, Boolean> concurrentHashMap) {
        this.LIZ = i;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = i2;
        this.LJ = abstractC00730Tfr;
        this.LJFF = z;
        this.LJI = concurrentHashMap;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        return ((((((((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
    }
}
