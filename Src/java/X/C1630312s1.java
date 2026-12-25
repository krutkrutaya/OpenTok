package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.12s1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1630312s1 {
    public 0LPU LIZ;
    public 0LPz LIZIZ;
    public final List<0LPU> LIZJ;
    public int LIZLLL;

    public C1630312s1(C1630612s4 c1630612s4) {
        ArrayList arrayList = new ArrayList();
        this.LIZJ = arrayList;
        if (c1630612s4.LIZIZ) {
            if (this.LIZIZ == null) {
                this.LIZIZ = new 0LPz(c1630612s4.LIZLLL);
            }
            0LPz r0 = this.LIZIZ;
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        LIZIZ(0);
    }

    public final 0LPU LIZ(int i) {
        return (0LPU) 03SI.LJJLIIIJ(i, this.LIZJ);
    }

    public final void LIZIZ(int i) {
        if (i < 0 || i >= ((ArrayList) this.LIZJ).size() || ((ArrayList) this.LIZJ).isEmpty()) {
            return;
        }
        this.LIZLLL = i;
        this.LIZ = (0LPU) ListProtector.get(this.LIZJ, i);
    }
}
