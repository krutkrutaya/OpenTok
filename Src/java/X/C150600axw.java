package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0axw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150600axw {
    public static final int[] LIZ = {416, 412, 394, 370, 335, 291, 248, 216, 205, 210, 220, 235, 250};
    public static final float[] LIZIZ = {0.5f, 0.51f, 0.53f, 0.56f, 0.62f, 0.69f, 0.77f, 0.86f, 0.93f, 1.0f, 0.98f, 0.95f, 0.88f, 0.8f};

    public static List LIZ() {
        List listLIZIZ = LIZIZ(false);
        List listLIZIZ2 = LIZIZ(true);
        05qG r8 = 0303.LIZIZ();
        r8.addAll(listLIZIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ2, 10));
        Iterator it2 = ((ArrayList) listLIZIZ2).iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            arrayList.add(new Pair(Long.valueOf(((Number) pair.getFirst()).longValue() + 4250), Float.valueOf(((Number) pair.getSecond()).floatValue())));
        }
        r8.addAll(arrayList);
        return 0303.LIZ(r8);
    }

    public static List LIZIZ(boolean z) {
        float[] fArrLJJLIIIJL = LIZIZ;
        if (z) {
            fArrLJJLIIIJL = 03BU.LJJLIIIJL(fArrLJJLIIIJL);
        }
        ArrayList arrayList = new ArrayList(fArrLJJLIIIJL.length);
        int length = fArrLJJLIIIJL.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            arrayList.add(new Pair(Long.valueOf((long) (i * 1.0783798001052078d)), Float.valueOf(fArrLJJLIIIJL[i2])));
            if (i2 < 13) {
                i += LIZ[i2];
            }
        }
        return arrayList;
    }
}
