package X;

import defpackage.s0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0Id4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89600Id4 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    public static void LIZ(String str) {
        ?? arrayList;
        if (C149904m8.LIZ()) {
            C056P c056p = C056P.LIZ;
            C056P.LIZIZ().toString();
        }
        if (((Boolean) C90450IeR.LIZ.getValue()).booleanValue()) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            List listLLIIL = 03SI.LLIIL(C019404Et.LIZ);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listLLIIL) {
                if (((String) obj2).length() > 0) {
                    arrayList3.add(obj2);
                }
            }
            arrayList = 03SI.LJLJLLL(arrayList2, arrayList3);
        } else {
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
            arrayList = new ArrayList();
            for (Object obj3 : listLJJLIIIJLLLLLLLZ2) {
                if (((String) obj3).length() > 0) {
                    arrayList.add(obj3);
                }
            }
        }
        C056P c056p2 = C056P.LIZ;
        03KK r1 = new 03KK();
        r1.element = -1;
        if (C056P.LJIIJJI()) {
            C056P.LJIILL(new C90660Iem(arrayList, r1));
        }
    }

    public static void LIZIZ() throws IOException {
        Iterable<05bn> arrayList;
        long jCurrentTimeMillis = System.currentTimeMillis() - ((((Number) 062G.LIZLLL.getValue()).intValue() * 3600) * 1000);
        C056P c056p = C056P.LIZ;
        062E r4 = 062E.ALL_CACHE;
        03KJ r1 = new 03KJ();
        r1.element = new ArrayList();
        if (C056P.LJIIJJI()) {
            C056P.LJIILL(new C1UGV(r1, r4, jCurrentTimeMillis));
            arrayList = (List) r1.element;
        } else {
            arrayList = new ArrayList();
        }
        for (05bn r3 : arrayList) {
            if (r3.LIZ.length() > 0) {
                C04FT c04ft = C04FT.LIZ;
                s0 s0Var = s0.LIZ;
                c04ft.getClass();
                String strLJIILL = C04FT.LJIILL();
                String str = r3.LIZ;
                s0Var.getClass();
                C04FT.LJIJJ(s0.LIZJ(strLJIILL, str));
                C04FT.LJIJI(s0.LIZJ(C04FT.LJIILJJIL(), r3.LIZ));
                List<String> list = C019404Et.LIZ;
                C019404Et.LJIIZILJ(r3.LIZ, 074N.REMOVE);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("selfCheckExpiredKeva deleteExpired ");
                sbLIZ.append(r3.LIZ);
                sbLIZ.append(" , ");
                sbLIZ.append(r3.LJIIIZ);
                C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
