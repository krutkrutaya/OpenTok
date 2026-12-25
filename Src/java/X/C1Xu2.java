package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Xu2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1Xu2 implements C1XqK {
    public final C1Xt3 LIZ;
    public boolean LIZIZ;

    public C1Xu2(C1Xt3 c1Xt3) {
        this.LIZ = c1Xt3;
    }

    public final Iterable<C1XuA> LIZ() {
        this.LIZ.LJIIJJI();
        List<C1XuA> listLIZ = C1Xu3.LIZ("DefaultWavePublisher");
        ArrayList arrayList = new ArrayList();
        for (C1XuA c1XuA : listLIZ) {
            if (c1XuA.LIZ.contains(0u3y.DEFAULT)) {
                arrayList.add(c1XuA);
            }
        }
        return arrayList;
    }

    public final Iterable<C1XuA> LIZIZ() {
        this.LIZ.LJIIJJI();
        List listLIZIZ = C1Xu3.LIZIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZIZ) {
            if (((C1XuA) obj).LIZ.contains(0u3y.DEFAULT)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.C1XqK
    public void LJI() {
        this.LIZIZ = true;
    }
}
