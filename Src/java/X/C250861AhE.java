package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250861AhE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(09ga r13, List list, EnumC2345519qn enumC2345519qn, Fragment fragment, Context context) {
        ConcurrentHashMap<String, Object> concurrentHashMap;
        ConcurrentHashMap<String, Object> concurrentHashMap2;
        if (list.isEmpty()) {
            return;
        }
        AwS214S0300000_32_I1 awS214S0300000_32_I1 = new AwS214S0300000_32_I1(list, (List<? extends 10tC>) fragment, (Fragment) context, (Context) 37);
        int i = C2345619qo.LIZ[enumC2345519qn.ordinal()];
        if (i != 1) {
            if (i == 2) {
                C250891AhH c250891AhH = new C250891AhH(r13);
                awS214S0300000_32_I1.invoke(c250891AhH);
                c250891AhH.LIZIZ();
                C250871AhF.LIZ(r13, "append out stream");
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            C250881AhG c250881AhG = new C250881AhG(r13);
            awS214S0300000_32_I1.invoke(c250881AhG);
            c250881AhG.LIZIZ();
            C250871AhF.LIZIZ(r13, "append inner stream");
            return;
        }
        09ga r8 = new 09ga((0Ggk) null, 511);
        C250891AhH c250891AhH2 = new C250891AhH(r8);
        awS214S0300000_32_I1.invoke(c250891AhH2);
        c250891AhH2.LIZIZ();
        C250871AhF.LIZ(r8, "create stream");
        String str = r13.LIZJ;
        String str2 = r13.LIZLLL;
        0OPr r0 = r13.LJFF();
        String str3 = r0 != null ? r0.LIZ : null;
        boolean z = (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0 || r8.LIZJ != null || r8.LIZLLL != null || r8.LJ != null) ? false : true;
        for (0PvQ r02 = r8.LIZ; r02 != null; r02 = r02.LIZLLL) {
            r02.LIZ = r13;
        }
        r13.LIZJ = r8.LIZJ;
        r13.LIZLLL = r8.LIZLLL;
        r13.LJ = r8.LJ;
        r13.LIZ = r8.LIZ;
        r13.LIZIZ = r8.LIZIZ;
        for (Map.Entry entry : r8.LJIIIZ.LIZ.entrySet()) {
            Object key = entry.getKey();
            if (r13.LJIIIZ.LIZ.get(key) == null) {
                r13.LJIIIZ.LIZ.put(key, entry.getValue());
            } else {
                for (Map.Entry<String, Object> entry2 : ((C250781Ah6) entry.getValue()).LIZIZ.entrySet()) {
                    C250781Ah6 c250781Ah6 = (C250781Ah6) r13.LJIIIZ.LIZ.get(key);
                    if (c250781Ah6 != null && (concurrentHashMap2 = c250781Ah6.LIZIZ) != null) {
                        concurrentHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                for (Map.Entry<String, Object> entry3 : ((C250781Ah6) entry.getValue()).LIZ.entrySet()) {
                    C250781Ah6 c250781Ah62 = (C250781Ah6) r13.LJIIIZ.LIZ.get(key);
                    if (c250781Ah62 != null && (concurrentHashMap = c250781Ah62.LIZIZ) != null) {
                        concurrentHashMap.put(entry3.getKey(), entry3.getValue());
                    }
                }
            }
        }
        r8.LJIIIZ = r13.LJIIIZ;
        r8.LJIIJ = r13.LJIIJ;
        if (z) {
            0OPr r1 = r13.LJIIIZ();
            while (true) {
                if (r1 == null) {
                    break;
                }
                if (Intrinsics.LJI(r1.LIZ, str)) {
                    0PvQ r03 = r1.LIZJ;
                    r03.LJFF();
                    if (Intrinsics.LJI(r03.LJIIIZ, str2)) {
                        0OPr r04 = r1.LJFF();
                        if (r04 != null && Intrinsics.LJI(r04.LIZ, str3)) {
                            r13.LIZJ = str;
                            r13.LIZLLL = str2;
                            r13.LJ = r1;
                        }
                    }
                }
                r1 = r1.LJII();
            }
        }
        C250871AhF.LIZ(r13, "merge stream");
    }

    public static void LIZIZ(09ga r9, List list, String str) {
        Object next;
        0PvQ r1 = null;
        for (0OPr r2 = r9.LJIIIZ(); r2 != null; r2 = r2.LJII()) {
            0PvQ r0 = r2.LIZJ;
            r0.LJFF();
            if (Intrinsics.LJI(r0.LJIIIZ, str)) {
                r1 = r2.LIZJ;
            }
        }
        if (r1 != null) {
            r1.LJFF();
            List list2 = r1.LJIIJJI;
            if (list2 != null) {
                Iterator it = ((ArrayList) list2).iterator();
                while (it.hasNext()) {
                    0OPr r7 = (0OPr) it.next();
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (Intrinsics.LJI(((Aweme) next).getAid(), r7.LIZ)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    Aweme aweme = (Aweme) next;
                    if (aweme != null) {
                        aweme.getAid();
                    }
                    C250811Ah9 c250811Ah9 = new C250811Ah9(aweme);
                    0PvQ r02 = r7.LIZJ;
                    r02.LJFF();
                    String str2 = r02.LJIIIZ;
                    09ge r4 = r7.LIZIZ.LJIIIZ;
                    String str3 = r7.LIZ;
                    C250781Ah6 c250781Ah6 = (C250781Ah6) r4.LIZ.get(02zz.LIZ(C250811Ah9.class));
                    if (c250781Ah6 == null) {
                        c250781Ah6 = new C250781Ah6();
                        r4.LIZ.put(02zz.LIZ(C250811Ah9.class), c250781Ah6);
                    }
                    ConcurrentHashMap<String, Object> concurrentHashMap = c250781Ah6.LIZIZ;
                    if (concurrentHashMap != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str3);
                        sbLIZ.append(str2);
                        concurrentHashMap.put(02y4.LIZIZ(sbLIZ), c250811Ah9);
                    }
                }
            }
        }
    }
}
