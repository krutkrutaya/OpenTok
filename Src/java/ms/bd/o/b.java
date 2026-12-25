package ms.bd.o;

import X.00fM;
import android.util.SparseArray;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class b {
    public static final SparseArray<a> LIZ = new SparseArray<>();

    public static void LIZ(int i, a aVar) {
        SparseArray<a> sparseArray = LIZ;
        a aVar2 = sparseArray.get(i);
        if (aVar2 != null) {
            throw new RuntimeException(00fM.k4((String) k.a(16777217, 0, 0L, "db389d", new byte[]{48, 115, 0, 68, 7, 119, 39, 65, 103, 109, 123, 32, 82, 73, 1, 122, 116, 87, 103, 122, 59}), new Object[]{aVar2.toString()}));
        }
        sparseArray.put(i, aVar);
    }
}
