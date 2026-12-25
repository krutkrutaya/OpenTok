package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BpB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BpB {
    public final Function0<Integer> LIZ;
    public final Function0<Float> LIZIZ;
    public int LIZJ;
    public final Set<String> LIZLLL = new LinkedHashSet();
    public final LinkedHashMap<String, 0sNW> LJ = new LinkedHashMap<>();
    public boolean LJFF;
    public double LJI;

    public C0BpB(C0BpD c0BpD, C0BpE c0BpE) {
        this.LIZ = c0BpD;
        this.LIZIZ = c0BpE;
        this.LIZJ = ((Number) c0BpD.invoke()).intValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZ(double d, 0sNW r7) throws 09uT {
        int i = C1EeZ.LIZ[r7.LIZJ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return this.LJFF || d >= ((double) ((Number) this.LIZIZ.invoke()).floatValue());
            }
            if (i != 3) {
                throw new 09uT();
            }
            if (d < ((Number) this.LIZIZ.invoke()).floatValue()) {
                return false;
            }
        }
        return true;
    }
}
