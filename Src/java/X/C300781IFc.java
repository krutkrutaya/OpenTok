package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300781IFc {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(C300811IFf c300811IFf, C299401I9u c299401I9u, String str) throws 09uT {
        String strLIZIZ;
        0OWC r0 = c299401I9u.LIZ;
        if (r0 == null) {
            r0 = c299401I9u.LIZLLL;
        }
        0OW6 r2 = r0 != null ? r0.LIZ : null;
        if (r2 instanceof 0OW7) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("local:");
            sbLIZ.append(((0OW7) r2).LIZ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else if (r2 instanceof C1I9S) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("remote:");
            sbLIZ2.append(((C1I9S) r2).LIZ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        } else if (r2 instanceof 0OW8) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("asset:");
            sbLIZ3.append(((0OW8) r2).LIZ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        } else {
            if (r2 != null) {
                throw new 09uT();
            }
            strLIZIZ = null;
        }
        boolean z = c299401I9u.LIZIZ;
        C299411I9v c299411I9v = c299401I9u.LIZJ;
        String str2 = c299411I9v != null ? c299411I9v.LIZIZ : null;
        c300811IFf.LIZ();
        ((ArrayList) c300811IFf.LIZ).add(new 0Ohf(strLIZIZ, z, str, str2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C300871IFl LIZIZ(List list) throws 09uT {
        C300811IFf c300811IFf = new C300811IFf();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC299391I9t abstractC299391I9t = (AbstractC299391I9t) it.next();
            if (abstractC299391I9t instanceof C299381I9s) {
                c300811IFf.LIZIZ.append(((C299381I9s) abstractC299391I9t).LIZ);
            } else if (abstractC299391I9t instanceof C299401I9u) {
                C299401I9u c299401I9u = (C299401I9u) abstractC299391I9t;
                LIZ(c300811IFf, c299401I9u, c299401I9u.LJFF().LIZ);
            } else if (abstractC299391I9t instanceof C299421I9w) {
                C299421I9w c299421I9w = (C299421I9w) abstractC299391I9t;
                c299421I9w.getClass();
                c300811IFf.LIZIZ(C299451I9z.LIZLLL.LIZ, c299421I9w.LIZ, c299421I9w.LIZIZ);
            } else if (abstractC299391I9t instanceof C1IBH) {
                C1IBH c1ibh = (C1IBH) abstractC299391I9t;
                C300831IFh c300831IFh = c1ibh.LIZLLL;
                if (c300831IFh.LIZLLL || Intrinsics.LJI(c1ibh.LIZ.LIZ, C1IBO.LIZ.LIZ)) {
                    c300811IFf.LIZ();
                    ((ArrayList) c300811IFf.LIZ).add(C300901IFo.LIZ);
                } else {
                    String str = c1ibh.LIZ.LIZ.LIZ;
                    String str2 = c300831IFh.LIZ;
                    String str3 = c300831IFh.LIZIZ;
                    String str4 = c300831IFh.LIZJ;
                    c300811IFf.LIZ();
                    ((ArrayList) c300811IFf.LIZ).add(new C300841IFi(str, str3, str4, str2));
                    for (C299401I9u c299401I9u2 : c300831IFh.LJI) {
                        LIZ(c300811IFf, c299401I9u2, c299401I9u2.LJFF().LIZ);
                    }
                }
            } else {
                if (!(abstractC299391I9t instanceof C1IBG)) {
                    throw new 09uT();
                }
                C1IBG c1ibg = (C1IBG) abstractC299391I9t;
                c300811IFf.LIZIZ(c1ibg.LIZ.LIZ, "", c1ibg.LIZIZ);
            }
        }
        c300811IFf.LIZ();
        return new C300871IFl(03SI.LLIIL(c300811IFf.LIZ));
    }
}
