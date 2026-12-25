package X;

import android.view.animation.Interpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1W56<K, A> {
    public final List<? extends C237021W4s<K>> LIZJ;
    public C237271W5r<A> LJ;
    public C237021W4s<K> LJFF;
    public final List<InterfaceC237291W5t> LIZ = new ArrayList();
    public boolean LIZIZ = false;
    public float LIZLLL = 0.0f;

    public C1W56(List<? extends C237021W4s<K>> list) {
        this.LIZJ = list;
    }

    public final void LIZ(InterfaceC237291W5t interfaceC237291W5t) {
        ((ArrayList) this.LIZ).add(interfaceC237291W5t);
    }

    public final C237021W4s<K> LIZIZ() {
        C237021W4s<K> c237021W4s = this.LJFF;
        if (c237021W4s != null && c237021W4s.LIZ(this.LIZLLL)) {
            return this.LJFF;
        }
        C237021W4s<K> c237021W4s2 = (C237021W4s) ListProtector.get(this.LIZJ, r1.size() - 1);
        if (this.LIZLLL < c237021W4s2.LIZJ()) {
            for (int size = this.LIZJ.size() - 1; size >= 0; size--) {
                c237021W4s2 = (C237021W4s) ListProtector.get(this.LIZJ, size);
                if (c237021W4s2.LIZ(this.LIZLLL)) {
                    break;
                }
            }
        }
        this.LJFF = c237021W4s2;
        return c237021W4s2;
    }

    public float LIZJ() {
        if (this.LIZJ.isEmpty()) {
            return 1.0f;
        }
        return ((C237021W4s) ListProtector.get(this.LIZJ, r1.size() - 1)).LIZIZ();
    }

    public final float LIZLLL() {
        if (this.LIZIZ) {
            return 0.0f;
        }
        C237021W4s<K> c237021W4sLIZIZ = LIZIZ();
        if (c237021W4sLIZIZ.LIZLLL == null) {
            return 0.0f;
        }
        return (this.LIZLLL - c237021W4sLIZIZ.LIZJ()) / (c237021W4sLIZIZ.LIZIZ() - c237021W4sLIZIZ.LIZJ());
    }

    public A LJ() {
        C237021W4s<K> c237021W4sLIZIZ = LIZIZ();
        Interpolator interpolator = LIZIZ().LIZLLL;
        return LJFF(c237021W4sLIZIZ, interpolator == null ? 0.0f : interpolator.getInterpolation(LIZLLL()));
    }

    public abstract A LJFF(C237021W4s<K> c237021W4s, float f);

    public void LJI() {
        for (int i = 0; i < ((ArrayList) this.LIZ).size(); i++) {
            ((InterfaceC237291W5t) ListProtector.get(this.LIZ, i)).LIZ();
        }
    }

    public void LJII(float f) {
        if (f < (this.LIZJ.isEmpty() ? 0.0f : ((C237021W4s) ListProtector.get(this.LIZJ, 0)).LIZJ())) {
            f = this.LIZJ.isEmpty() ? 0.0f : ((C237021W4s) ListProtector.get(this.LIZJ, 0)).LIZJ();
        } else if (f > LIZJ()) {
            f = LIZJ();
        }
        if (f == this.LIZLLL) {
            return;
        }
        this.LIZLLL = f;
        LJI();
    }

    public final void LJIIIIZZ(C237271W5r<A> c237271W5r) {
        C237271W5r<A> c237271W5r2 = this.LJ;
        if (c237271W5r2 != null) {
            c237271W5r2.getClass();
        }
        this.LJ = c237271W5r;
    }
}
