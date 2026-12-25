package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1XvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236791XvG {
    public final 0LNZ LIZ;
    public final C236811XvI LIZIZ;
    public final C236801XvH LIZJ;
    public C236831XvK LIZLLL;
    public final int LJ = 100;

    public C236791XvG(ArrayList arrayList) {
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            i += ((C236851XvM) it2.next()).LIZIZ;
        }
        if (i != this.LJ) {
            throw new RuntimeException("ProgressCalculator totalProgress not equal");
        }
        0LNZ r0 = new 0LNZ();
        this.LIZ = r0;
        C236811XvI c236811XvI = new C236811XvI(arrayList, r0);
        this.LIZIZ = c236811XvI;
        this.LIZJ = new C236801XvH(c236811XvI);
        this.LIZLLL = new C236831XvK(0.0f, 0, ((C236851XvM) ListProtector.get(arrayList, 0)).LIZ);
    }

    public final void LIZ(String str) {
        0LNZ r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProgressCalculator | ");
        sbLIZ.append(str);
        r2.LIZ(02y4.LIZIZ(sbLIZ));
    }
}
