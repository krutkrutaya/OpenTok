package X;

import android.graphics.PointF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.01vL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C481901vL implements C01BX<C013U> {
    public static final C481901vL LIZ = new C481901vL();
    public static final C01DK LIZIZ = C01DK.LIZ("c", "v", "i", "o");

    @Override // X.C01BX
    public final C013U LIZ(C01DM c01dm, float f) {
        if (c01dm.LJJIJ() == C01DL.BEGIN_ARRAY) {
            c01dm.LIZ();
        }
        c01dm.LIZIZ();
        List<PointF> listLIZJ = null;
        List<PointF> listLIZJ2 = null;
        List<PointF> listLIZJ3 = null;
        boolean zLJIILIIL = false;
        while (c01dm.LJII()) {
            int iLJJIJL = c01dm.LJJIJL(LIZIZ);
            if (iLJJIJL == 0) {
                zLJIILIIL = c01dm.LJIILIIL();
            } else if (iLJJIJL == 1) {
                listLIZJ = C284901Bd.LIZJ(c01dm, f);
            } else if (iLJJIJL == 2) {
                listLIZJ2 = C284901Bd.LIZJ(c01dm, f);
            } else if (iLJJIJL != 3) {
                c01dm.LJJIZ();
                c01dm.LJJJJZ();
            } else {
                listLIZJ3 = C284901Bd.LIZJ(c01dm, f);
            }
        }
        c01dm.LJ();
        if (c01dm.LJJIJ() == C01DL.END_ARRAY) {
            c01dm.LIZLLL();
        }
        if (listLIZJ == null || listLIZJ2 == null || listLIZJ3 == null) {
            throw new IllegalArgumentException("Shape data was missing information.");
        }
        if (listLIZJ.isEmpty()) {
            return new C013U(new PointF(), false, Collections.emptyList());
        }
        int size = listLIZJ.size();
        PointF pointF = (PointF) ListProtector.get(listLIZJ, 0);
        ArrayList arrayList = new ArrayList(size);
        for (int i = 1; i < size; i++) {
            PointF pointF2 = (PointF) ListProtector.get(listLIZJ, i);
            int i2 = i - 1;
            arrayList.add(new C248800yq(C01FL.LIZ((PointF) ListProtector.get(listLIZJ, i2), (PointF) ListProtector.get(listLIZJ3, i2)), C01FL.LIZ(pointF2, (PointF) ListProtector.get(listLIZJ2, i)), pointF2));
        }
        if (zLJIILIIL) {
            PointF pointF3 = (PointF) ListProtector.get(listLIZJ, 0);
            int i3 = size - 1;
            arrayList.add(new C248800yq(C01FL.LIZ((PointF) ListProtector.get(listLIZJ, i3), (PointF) ListProtector.get(listLIZJ3, i3)), C01FL.LIZ(pointF3, (PointF) ListProtector.get(listLIZJ2, 0)), pointF3));
        }
        return new C013U(pointF, zLJIILIIL, arrayList);
    }
}
