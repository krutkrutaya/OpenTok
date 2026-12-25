package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C497708Of {
    public static String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static 0J3L LIZIZ;

    public static int LIZ(List list) {
        int i = 0;
        if (((ArrayList) list).isEmpty()) {
            return 0;
        }
        056P r0 = 056P.LIZ;
        List listLIZLLL = 056P.LIZLLL(056P.LJ(list));
        if (!(listLIZLLL instanceof Collection) || !listLIZLLL.isEmpty()) {
            Iterator it = listLIZLLL.iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next() != null && (i = i + 1) < 0) {
                    AnonymousClass0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public static List LIZIZ(String str, 062E r18) {
        String str2;
        String str3;
        Aweme aweme;
        try {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            056P r0 = 056P.LIZ;
            List<05bn> listLJ = 056P.LJ(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (05bn r15 : listLJ) {
                062E r2 = 062E.UNCONSUMED_CACHE;
                06ZM r6 = r18 == r2 ? 06ZM.FEED_UNCONSUMED : 06ZM.COLD_CACHE;
                if (r15 == null || (str2 = r15.LJIILL) == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (r15 == null || (str3 = r15.LIZ) == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (r15 != null) {
                    056P r02 = 056P.LIZ;
                    aweme = (Aweme) C03SI.LJJLIIIIJ(056P.LIZLLL(Collections.singletonList(r15)));
                } else {
                    aweme = null;
                }
                arrayList2.add(new 0J3L(r6, str3, str2, aweme, r18 == r2 ? "unconsumed_cache" : "cold_cache", r15 != null ? r15.LJIIJ : 0L, r15 != null ? r15.LJIIIZ : 0L, r15, r15 != null ? r15.LJIILLIIL : 0.0f, ConstantsKt.MINIMUM_BLOCK_SIZE));
            }
            return arrayList2;
        } catch (Throwable th) {
            if (04m8.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getCacheDBAwemeList e");
                sbLIZ.append(th);
                04m8.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
            return C03FD.INSTANCE;
        }
    }

    public static void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("topUpColdAidsWithBundle ");
        sbLIZ.append(str);
        04m8.LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public static String LIZLLL(int i, String str) {
        int iIntValue = i;
        if (04Ey.LIZ()) {
            int i2 = 0;
            if (str.length() != 0) {
                if (iIntValue <= 0 && (iIntValue = ((Number) 04Dp.LJII.getValue()).intValue()) <= 0) {
                    return str;
                }
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLLLLLLLZ) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                int iLIZ = LIZ(arrayList2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("begin initial=");
                sbLIZ.append(str);
                sbLIZ.append(", initialSize=");
                sbLIZ.append(arrayList2.size());
                sbLIZ.append(", validFeedSize=");
                sbLIZ.append(iLIZ);
                sbLIZ.append(", expected=");
                sbLIZ.append(iIntValue);
                sbLIZ.append(", ");
                LIZJ(02y4.LIZIZ(sbLIZ));
                if (iLIZ >= iIntValue) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("skip, initial already has enough usable db feed, initial=");
                    sbLIZ2.append(str);
                    LIZJ(02y4.LIZIZ(sbLIZ2));
                    return str;
                }
                Set setLLIL = C03SI.LLIL(arrayList2);
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(04Et.LJIIIIZZ(), new String[]{","}, 0, 6);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : listLJJLIIIJLLLLLLLZ2) {
                    String str2 = (String) obj2;
                    if (str2.length() > 0 && !setLLIL.contains(str2)) {
                        arrayList3.add(obj2);
                    }
                }
                while (true) {
                    if (iLIZ >= iIntValue || !(!arrayList3.isEmpty())) {
                        break;
                    }
                    String strLIZJ = 04EU.LIZJ(04rB.DB_UID_EXT.getValue(), iIntValue - iLIZ, C03SI.LJJLIIIJLJLI(arrayList3, ",", null, null, i2, null, null, 62));
                    if (strLIZJ.length() == 0) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("stop, no video-exist candidate, candidates=");
                        sbLIZ3.append(C03SI.LJJLIIIJLJLI(arrayList3, ",", null, null, 0, null, null, 62));
                        LIZJ(02y4.LIZIZ(sbLIZ3));
                        break;
                    }
                    List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(strLIZJ, new String[]{","}, i2, 6);
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj3 : listLJJLIIIJLLLLLLLZ3) {
                        String str3 = (String) obj3;
                        if (str3.length() > 0 && setLLIL.add(str3)) {
                            arrayList4.add(obj3);
                        }
                    }
                    if (arrayList4.isEmpty()) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("stop, picked already attempted, picked=");
                        sbLIZ4.append(strLIZJ);
                        LIZJ(02y4.LIZIZ(sbLIZ4));
                        break;
                    }
                    arrayList2.addAll(arrayList4);
                    int iLIZ2 = LIZ(arrayList4);
                    iLIZ += iLIZ2;
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (!setLLIL.contains(next)) {
                            arrayList5.add(next);
                        }
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("picked=");
                    sbLIZ5.append(strLIZJ);
                    sbLIZ5.append(", pickedValidSize=");
                    sbLIZ5.append(iLIZ2);
                    sbLIZ5.append(", validFeedSize=");
                    sbLIZ5.append(iLIZ);
                    sbLIZ5.append(", remainCandidates=");
                    sbLIZ5.append(arrayList5.size());
                    LIZJ(02y4.LIZIZ(sbLIZ5));
                    arrayList3 = arrayList5;
                    i2 = 0;
                }
                String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList2, ",", null, null, 0, null, null, 62);
                StringBuilder sb = new StringBuilder("end result=");
                sb.append(strLJJLIIIJLJLI);
                sb.append(", resultSize=");
                sb.append(arrayList2.size());
                sb.append(", validFeedSize=");
                sb.append(iLIZ);
                sb.append(", expected=");
                sb.append(iIntValue);
                sb.append(", toppedUp=");
                sb.append(!Intrinsics.LJI(strLJJLIIIJLJLI, str));
                LIZJ(sb.toString());
                return strLJJLIIIJLJLI;
            }
        }
        return str;
    }
}
