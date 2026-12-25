package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.1UTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299621UTw {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final int[] LJ;
    public final float[] LJFF;

    public C299621UTw(int[] iArr, float[] fArr, int i) {
        float f = (i & 4) != 0 ? 0.45f : 0.0f;
        float f2 = (i & 8) != 0 ? 0.5f : 0.0f;
        float f3 = (i & 16) != 0 ? 1.0f : 0.0f;
        float f4 = (i & 32) == 0 ? 0.0f : 0.5f;
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = Arrays.copyOf(iArr, iArr.length);
        this.LJFF = Arrays.copyOf(fArr, fArr.length);
        if (!(iArr.length >= 2 && iArr.length == fArr.length)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        for (float f5 : fArr) {
            if (Math.abs(f5) > Float.MAX_VALUE || 0.0f > f5 || f5 > 1.0f) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        List listLJJJJLL = 03SI.LJJJJLL(new IntRange(0, fArr.length - 1), 1);
        if (!(listLJJJJLL instanceof Collection) || !listLJJJJLL.isEmpty()) {
            Iterator it2 = listLJJJJLL.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                if (fArr[iIntValue] <= fArr[iIntValue - 1]) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
            }
        }
        List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(this.LIZ), Float.valueOf(this.LIZIZ), Float.valueOf(this.LIZJ), Float.valueOf(this.LIZLLL)});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            Iterator it3 = listLJIIJJI.iterator();
            while (it3.hasNext()) {
                float fFloatValue = ((Number) it3.next()).floatValue();
                if (Math.abs(fFloatValue) > Float.MAX_VALUE || 0.0f > fFloatValue || fFloatValue > 1.0f) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
            }
        }
        if (this.LIZ == this.LIZJ && this.LIZIZ == this.LIZLLL) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
    }
}
