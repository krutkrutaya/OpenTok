package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C34780HNt implements 03Kc {
    public final /* synthetic */ String[] LIZ;

    public final Object call() {
        String[] strArr = this.LIZ;
        03KQ r1 = 03KP.LIZIZ;
        if (r1 == null) {
            r1 = null;
        }
        ArrayList arrayList = (ArrayList) 03BU.LJLLL(r1.LJIIIIZZ("__exposed_vids", new String[0]));
        Iterator it = arrayList.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (!03KP.LJ.containsKey(it.next())) {
                it.remove();
                z = true;
            }
        }
        String strLJI = 03KP.LJI();
        03KQ r2 = 03KP.LIZIZ;
        if (r2 == null) {
            r2 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{__exposed_vids_for_current_user}_{");
        sbLIZ.append(strLJI);
        sbLIZ.append('}');
        ArrayList arrayList2 = (ArrayList) 03BU.LJLLL(r2.LJIIIIZZ(02y4.LIZIZ(sbLIZ), new String[0]));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            if (!03KP.LJ.containsKey(it2.next())) {
                it2.remove();
                z = true;
            }
        }
        if (z) {
            03KQ r22 = 03KP.LIZIZ;
            (r22 == null ? null : r22).LJFF("__exposed_vids", (String[]) arrayList.toArray(new String[0]));
            if (r22 == null) {
                r22 = null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("{__exposed_vids_for_current_user}_{");
            sbLIZ2.append(strLJI);
            sbLIZ2.append('}');
            r22.LJFF(02y4.LIZIZ(sbLIZ2), (String[]) arrayList2.toArray(new String[0]));
        }
        041m r23 = (041m) 03KP.LJI.getValue();
        String strLJJJJL = strArr != null ? 03BU.LJJJJL(strArr, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62) : null;
        r23.getClass();
        List listLIZIZ = 041m.LIZIZ(strLJJJJL);
        if (listLIZIZ != null) {
            r23.LJ.LIZJ(listLIZIZ);
            0427 r0 = r23.LIZ();
            if (r0 != null) {
                r0.LIZJ(listLIZIZ);
            }
        }
        03KP.LJ();
        return Unit.LIZ;
    }
}
