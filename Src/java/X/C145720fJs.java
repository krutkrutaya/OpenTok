package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0fJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C145720fJs {
    public final /* synthetic */ 0B6k LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ long LIZJ;

    public /* synthetic */ C145720fJs(0B6k r1, int i, long j) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final List LIZ(List list) {
        0B6k r7 = this.LIZ;
        int i = this.LIZIZ;
        long j = this.LIZJ;
        r7.getClass();
        ArrayList arrayList = (ArrayList) list;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0AYY r1 = (0AYY) it2.next();
            r1.LJJIIJZLJL();
            r1.LLLLLZ = true;
        }
        arrayList.removeAll(r7.LJIIJ(i, j, list).LIZ);
        return list;
    }
}
