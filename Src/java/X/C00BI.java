package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.00BI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00BI {
    public final C497901xv LIZ;
    public final C381801fC LIZIZ;

    public C00BI(C01JX c01jx, C00XM<C00BR> c00xm) {
        this.LIZ = c01jx.LIZLLL;
        this.LIZIZ = new C381801fC(c01jx.LJIIIZ().size());
        List<C01JX> listLJIIIZ = c01jx.LJIIIZ();
        int size = listLJIIIZ.size();
        for (int i = 0; i < size; i++) {
            C01JX c01jx2 = (C01JX) ListProtector.get(listLJIIIZ, i);
            if (c00xm.LIZ(c01jx2.LJI)) {
                this.LIZIZ.LIZIZ(c01jx2.LJI);
            }
        }
    }
}
