package X;

import android.graphics.PointF;
import java.util.List;

/* renamed from: X.029k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5352029k extends AbstractC431501nD<Integer> {
    public C5352029k(List<C301901Hr<Integer>> list) {
        super(list);
    }

    @Override // X.AbstractC205100rn
    public final Object LJI(C301901Hr c301901Hr, float f) {
        return Integer.valueOf(LJIIJJI(c301901Hr, f));
    }

    public final int LJIIJJI(C301901Hr<Integer> c301901Hr, float f) {
        Integer num;
        if (c301901Hr.LIZIZ == null || c301901Hr.LIZJ == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        C302101Ht<A> c302101Ht = this.LJ;
        if (c302101Ht != 0 && (num = (Integer) c302101Ht.LIZIZ(c301901Hr.LJI, c301901Hr.LJII.floatValue(), c301901Hr.LIZIZ, c301901Hr.LIZJ, f, LJ(), this.LIZLLL)) != null) {
            return num.intValue();
        }
        if (c301901Hr.LJIIJ == 784923401) {
            c301901Hr.LJIIJ = c301901Hr.LIZIZ.intValue();
        }
        int i = c301901Hr.LJIIJ;
        if (c301901Hr.LJIIJJI == 784923401) {
            c301901Hr.LJIIJJI = c301901Hr.LIZJ.intValue();
        }
        int i2 = c301901Hr.LJIIJJI;
        PointF pointF = C01FL.LIZ;
        return (int) (i + (f * (i2 - i)));
    }
}
