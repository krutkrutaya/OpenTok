package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.localcache.DBUidExtBundle;
import defpackage.s0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.04EU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04EU {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static volatile boolean LJFF;
    public static volatile boolean LJI;
    public static volatile boolean LJIIIZ;
    public static 0qzd LJIIJ;
    public static volatile String LIZ = "";
    public static volatile String LJII = "";
    public static volatile boolean LJIIIIZZ = true;

    public static String LIZ() {
        C04FT.LIZ.getClass();
        return LJIIIZ(C04FT.LJIIJJI(), C04FT.LJIILJJIL(), C04FT.LJIILL(), C019404Et.LJIIJ());
    }

    public static String LIZIZ() {
        String strLIZJ;
        String[] strArr = new String[2];
        C04FT.LIZ.getClass();
        strArr[0] = C04FT.LJIILJJIL();
        List<String> list = C019404Et.LIZ;
        if (C019904Ey.LIZ()) {
            synchronized (C019404Et.LJI) {
                C019404Et.LIZLLL();
                strLIZJ = "";
                for (DBUidExtBundle dBUidExtBundle : C019404Et.LIZLLL.values()) {
                    if (dBUidExtBundle != null) {
                        if (!(dBUidExtBundle.coldCacheAids.length() == 0)) {
                            List<String> list2 = C019404Et.LIZ;
                            strLIZJ = C019404Et.LIZJ(strLIZJ, dBUidExtBundle.coldCacheAids);
                        }
                    }
                }
            }
        } else {
            strLIZJ = "";
        }
        strArr[1] = strLIZJ;
        return LJIIIZ(strArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x022e A[EDGE_INSN: B:129:0x022e->B:102:0x022e BREAK  A[LOOP:4: B:71:0x0199->B:85:0x01fa]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0160  */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(int r23, int r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04EU.LIZJ(int, int, java.lang.String):java.lang.String");
    }

    public static String LIZLLL() {
        C04FT.LIZ.getClass();
        return LJIIIZ(C04FT.LJIIJJI(), C04FT.LJIILJJIL(), C04FT.LJIILL(), C019404Et.LJIIIIZZ());
    }

    public static int LJ() {
        s0 s0Var = s0.LIZ;
        C04FT.LIZ.getClass();
        String strLJIIJJI = C04FT.LJIIJJI();
        s0Var.getClass();
        return s0.LIZIZ(strLJIIJJI) + s0.LIZIZ(C04FT.LJIILJJIL()) + s0.LIZIZ(C019404Et.LJFF());
    }

    public static String LJFF() {
        C04FT.LIZ.getClass();
        return LJIIIZ(C04FT.LJIILJJIL(), C019404Et.LJFF());
    }

    public static String LJI(String str) {
        if (str.length() == 0) {
            return str;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        String str2 = (String) (arrayList.size() > 1 ? ListProtector.get(arrayList, 0) : 03SI.LJJLIIIIJ(arrayList));
        return str2 == null ? "" : str2;
    }

    public static String LJII(String str) {
        String strLJI;
        List listLJJLIIIJLJLI;
        if (AnonymousClass0529.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            C04FT.LIZ.getClass();
            sbLIZ.append(C04FT.LJI());
            sbLIZ.append(",");
            sbLIZ.append(C04FT.LIZ());
            strLJI = 02y4.LIZIZ(sbLIZ);
        } else {
            C04FT.LIZ.getClass();
            strLJI = C04FT.LJI();
        }
        if (strLJI == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strLJI, false, new char[]{','})) == null || !(!listLJJLIIIJLJLI.isEmpty())) {
            return "";
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{":"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() == 2 && Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), str)) {
                return (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
            }
            arrayList.add(Unit.LIZ);
        }
        return "";
    }

    public static int LJIIIIZZ(boolean z) {
        int i;
        int iLJ;
        if (C016404Dp.LIZ()) {
            int iLJIIJ = LJIIJ();
            if (C019904Ey.LIZ()) {
                List<String> list = C019404Et.LIZ;
                s0 s0Var = s0.LIZ;
                String strLJFF = C019404Et.LJFF();
                s0Var.getClass();
                iLJ = s0.LIZIZ(strLJFF);
            } else {
                iLJ = LJ();
            }
            i = iLJIIJ - iLJ;
            if (i < 0) {
                i = 0;
            }
        } else {
            i = 2;
        }
        02zH r1 = C016404Dp.LJIIIIZZ;
        if (((Number) r1.getValue()).intValue() > 0 && !z) {
            return Math.min(((Number) r1.getValue()).intValue(), i);
        }
        02zH r12 = C016404Dp.LJIIIZ;
        return (((Number) r12.getValue()).intValue() <= 0 || !z) ? i : Math.min(((Number) r12.getValue()).intValue(), i);
    }

    public static String LJIIIZ(String... strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (str.length() > 0) {
                arrayList.add(str);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static int LJIIJ() {
        int iLIZIZ;
        if (0Hy2.LIZ() > 0) {
            C019404Et.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            C04FT.LIZ.getClass();
            sbLIZ.append(C04FT.LJIILIIL());
            sbLIZ.append(",");
            sbLIZ.append(C019404Et.LJI());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            s0.LIZ.getClass();
            iLIZIZ = s0.LIZIZ(strLIZIZ);
            int iLIZ = 0Hy2.LIZ();
            if (iLIZIZ > iLIZ) {
                iLIZIZ = iLIZ;
            }
        } else {
            iLIZIZ = 0;
        }
        return ((Number) C016404Dp.LJFF.getValue()).intValue() + iLIZIZ;
    }

    public static void LJIIJJI(int i, String str) throws IOException {
        if (str == null || str.length() == 0) {
            return;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (!C016104Dm.LIZIZ(i, str2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("traverseCheckCacheExistAndRemove，video not exist ");
                sbLIZ.append(str2);
                C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
                s0.LIZ.LJII(i, str2);
            }
        }
    }

    public static void LJIIL(String str) {
        if (C149904m8.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" videoGroup: ");
            C04FT.LIZ.getClass();
            sbLIZ.append(C04FT.LJIIJJI());
            sbLIZ.append(" videoGroupDB: ");
            sbLIZ.append(C04FT.LJIILJJIL());
            sbLIZ.append("\n videoGroupRecDB: ");
            sbLIZ.append(C04FT.LJIILL());
            sbLIZ.append("\n inCompleteVideoGroupDB: ");
            sbLIZ.append(C04FT.LJI());
            C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }
}
