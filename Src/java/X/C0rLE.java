package X;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0RLE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RLE {
    public static int LIZIZ;
    public static final C0RLE LIZ = new C0RLE();
    public static final SparseArray<C156440RZa> LIZJ = new SparseArray<>();
    public static final SparseArray<List<Integer>> LIZLLL = new SparseArray<>();
    public static int LJ = -1;

    public final synchronized C156440RZa LIZ(int i) {
        return LIZJ.get(i);
    }

    public final synchronized int LIZIZ(C156440RZa c156440RZa) {
        if (LJ == -1) {
            return -1;
        }
        int i = LIZIZ;
        LIZIZ = i + 1;
        LIZJ.put(i, c156440RZa);
        SparseArray<List<Integer>> sparseArray = LIZLLL;
        List<Integer> arrayList = sparseArray.get(LJ);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        arrayList.add(Integer.valueOf(i));
        sparseArray.put(LJ, arrayList);
        return i;
    }

    public final synchronized void LIZJ(int i) {
        if (LJ == -1) {
            return;
        }
        SparseArray<C156440RZa> sparseArray = LIZJ;
        if (sparseArray.get(i) == null) {
            return;
        }
        sparseArray.remove(i);
        SparseArray<List<Integer>> sparseArray2 = LIZLLL;
        List<Integer> list = sparseArray2.get(LJ);
        if (list != null) {
            list.remove(Integer.valueOf(i));
            sparseArray2.put(LJ, list);
        }
    }
}
