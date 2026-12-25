package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1W5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W5E extends AbstractC236891W4f<C1W5R, C1W5R> {
    public C1W5E(List<C237021W4s<C1W5R>> list) {
        super((List) list);
    }

    @Override // X.C1W5M
    public final C1W56<C1W5R, C1W5R> LIZ() {
        final List<C237021W4s<V>> list = this.LIZ;
        return new C1W5K<C1W5R>(list) { // from class: X.1W5C
            public final C1W5R LJI;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(list);
                C1W5R c1w5r = (C1W5R) ((C237021W4s) ListProtector.get(list, 0)).LIZIZ;
                int length = c1w5r != null ? c1w5r.LIZIZ.length : 0;
                this.LJI = new C1W5R(new float[length], new int[length]);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C1W56
            public final Object LJFF(C237021W4s c237021W4s, float f) {
                C1W5R c1w5r = this.LJI;
                C1W5R c1w5r2 = (C1W5R) c237021W4s.LIZIZ;
                C1W5R c1w5r3 = (C1W5R) c237021W4s.LIZJ;
                c1w5r.getClass();
                if (c1w5r2.LIZIZ.length != c1w5r3.LIZIZ.length) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Cannot interpolate between gradients. Lengths vary (");
                    sbLIZ.append(c1w5r2.LIZIZ.length);
                    sbLIZ.append(" vs ");
                    sbLIZ.append(c1w5r3.LIZIZ.length);
                    sbLIZ.append(")");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                int i = 0;
                while (true) {
                    int[] iArr = c1w5r2.LIZIZ;
                    if (i >= iArr.length) {
                        return this.LJI;
                    }
                    float[] fArr = c1w5r.LIZ;
                    float f2 = c1w5r2.LIZ[i];
                    fArr[i] = f2 + ((c1w5r3.LIZ[i] - f2) * f);
                    c1w5r.LIZIZ[i] = C1W5P.LIZJ(f, iArr[i], c1w5r3.LIZIZ[i]);
                    i++;
                }
            }
        };
    }
}
