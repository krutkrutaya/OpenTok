package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0LWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87740LWn {
    public static final ConcurrentHashMap<String, 0Xt9> LIZ = new ConcurrentHashMap<>();
    public static volatile InterfaceC87750LWo LIZIZ;

    static {
        InterfaceC87750LWo.LIZ.getClass();
        LIZIZ = C87760LWp.LIZIZ;
    }

    public static void LIZ(String str, EnumC87710LWk enumC87710LWk, String str2, String str3, int i, long j, int i2, String str4, 0Xt9 r26) {
        Pair pair;
        String strLIZIZ;
        synchronized (r26) {
            pair = new Pair(03SI.LLIIL(r26.LIZLLL), 02y9.LJIJJLI(r26.LJ));
        }
        List list = (List) pair.getFirst();
        Map map = (Map) pair.getSecond();
        String str5 = r26.LIZIZ;
        String str6 = r26.LIZ;
        StringBuilder sb = new StringBuilder("\n┌── draft_pipeline ────────────────────────────────────────\n");
        int i3 = 1;
        String str7 = i == 1 ? "✓" : "✗";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("│ action    : ");
        sbLIZ.append(enumC87710LWk.getValue());
        sb.append(02y4.LIZIZ(sbLIZ));
        sb.append('\n');
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("│ business  : ");
        sbLIZ2.append(str2);
        sb.append(02y4.LIZIZ(sbLIZ2));
        sb.append('\n');
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("│ creation  : ");
        sbLIZ3.append(str5);
        sb.append(02y4.LIZIZ(sbLIZ3));
        sb.append('\n');
        if (!Intrinsics.LJI(str6, str5)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("│ key       : ");
            sbLIZ4.append(str6);
            sb.append(02y4.LIZIZ(sbLIZ4));
            sb.append('\n');
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("│ total     : ");
        sbLIZ5.append(j);
        sbLIZ5.append("ms");
        sb.append(02y4.LIZIZ(sbLIZ5));
        sb.append('\n');
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("│ terminal  : ");
        sbLIZ6.append(str3);
        sbLIZ6.append(' ');
        sbLIZ6.append(str7);
        sb.append(02y4.LIZIZ(sbLIZ6));
        sb.append('\n');
        int i4 = 0;
        if (i != 1 && (i2 != 0 || str4.length() > 0)) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("│ error     : code=");
            sbLIZ7.append(i2);
            sbLIZ7.append(" msg=");
            sbLIZ7.append(str4);
            sb.append(02y4.LIZIZ(sbLIZ7));
            sb.append('\n');
        }
        if (!map.isEmpty()) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("│ extras    : ");
            sbLIZ8.append(map);
            sb.append(02y4.LIZIZ(sbLIZ8));
            sb.append('\n');
        }
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("├── flow (");
        sbLIZ9.append(list.size());
        sbLIZ9.append(" steps) ──────────────────────────────");
        sb.append(02y4.LIZIZ(sbLIZ9));
        sb.append('\n');
        int size = list.size() - 1;
        long j2 = 0;
        for (Object obj : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            0XtA r4 = (0XtA) obj;
            long j3 = r4.LIZJ;
            long j4 = j3 - j2;
            String str8 = r4.LIZIZ == i3 ? "✓" : "✗";
            String strLJJJJZI = c0.LJJJJZI(' ', 6, String.valueOf(j3));
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append('+');
            sbLIZ10.append(j4);
            sbLIZ10.append("ms");
            String strLJJJJZI2 = c0.LJJJJZI(' ', 8, 02y4.LIZIZ(sbLIZ10));
            if (i4 == size) {
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append(r4.LIZ);
                sbLIZ11.append(" ← END");
                strLIZIZ = 02y4.LIZIZ(sbLIZ11);
            } else {
                strLIZIZ = r4.LIZ;
            }
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("│ ");
            sbLIZ12.append(strLJJJJZI);
            sbLIZ12.append("ms │ ");
            sbLIZ12.append(strLJJJJZI2);
            sbLIZ12.append(" │ ");
            sbLIZ12.append(str8);
            sbLIZ12.append(' ');
            sbLIZ12.append(strLIZIZ);
            sb.append(02y4.LIZIZ(sbLIZ12));
            sb.append('\n');
            j2 = r4.LIZJ;
            i4 = i5;
            i3 = 1;
        }
        sb.append("└──────────────────────────────────────────────────────────");
        LIZIZ.LIZ(sb.toString());
        LIZ.remove(str);
    }

    public static final void LIZIZ(EnumC87710LWk enumC87710LWk, 02yk r4) throws 09uT {
        Iterator it = r4.iterator();
        while (it.hasNext()) {
            InterfaceC87720LWl interfaceC87720LWl = (InterfaceC87720LWl) it.next();
            ConcurrentHashMap<EnumC87710LWk, CopyOnWriteArraySet<String>> concurrentHashMap = C87780LWr.LIZ;
            C87780LWr.LIZ(enumC87710LWk, interfaceC87720LWl);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a9  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.creative.model.CreativeModel r14, X.EnumC87710LWk r15, java.lang.String r16, int r17, int r18, java.lang.String r19, java.util.Map r20, java.util.Map r21) {
        /*
            if (r14 == 0) goto Lc
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r14.creativeInfo
            if (r0 == 0) goto Lc
            java.lang.String r5 = r0.getCreationId()
            if (r5 != 0) goto Le
        Lc:
            java.lang.String r5 = ""
        Le:
            java.util.concurrent.CopyOnWriteArrayList<X.0LWf> r0 = X.C87650LWe.LIZ
            if (r14 == 0) goto La6
            java.util.concurrent.CopyOnWriteArrayList<X.0LWf> r0 = X.C87650LWe.LIZ
            java.util.Iterator r1 = r0.iterator()
        L18:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r0 = r1.next()
            X.0LWf r0 = (X.InterfaceC87660LWf) r0
            java.lang.String r6 = r0.LIZ(r14)
            if (r6 == 0) goto L18
        L2a:
            java.util.concurrent.CopyOnWriteArrayList<X.0LWj> r0 = X.C87690LWi.LIZ
            r4 = 0
            if (r14 == 0) goto L49
            java.util.concurrent.CopyOnWriteArrayList<X.0LWj> r0 = X.C87690LWi.LIZ
            java.util.Iterator r1 = r0.iterator()
        L35:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r0 = r1.next()
            X.0LWj r0 = (X.InterfaceC87700LWj) r0
            java.lang.String r13 = r0.LIZ(r14)     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r13)     // Catch: java.lang.Throwable -> L4b
            goto L54
        L49:
            r13 = r5
            goto L65
        L4b:
            r0 = move-exception
            X.030F r13 = new X.030F
            r13.<init>(r0)
            X.030D.constructor-impl(r13)
        L54:
            boolean r0 = X.030D.isFailure-impl(r13)
            if (r0 == 0) goto L5b
            r13 = r4
        L5b:
            java.lang.String r13 = (java.lang.String) r13
            if (r13 == 0) goto L35
            int r0 = r13.length()
            if (r0 <= 0) goto L35
        L65:
            java.util.concurrent.CopyOnWriteArrayList<X.0LWh> r0 = X.C87670LWg.LIZ
            if (r14 == 0) goto La9
            java.util.concurrent.CopyOnWriteArrayList<X.0LWh> r1 = X.C87670LWg.LIZ
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto La9
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.util.Iterator r2 = r1.iterator()
        L7a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r0 = r2.next()
            X.0LWh r0 = (X.InterfaceC87680LWh) r0
            java.util.Map r1 = r0.LIZ(r14)     // Catch: java.lang.Throwable -> L8e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L8e
            goto L97
        L8e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L97:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L9e
            r1 = r4
        L9e:
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L7a
            r3.putAll(r1)
            goto L7a
        La6:
            java.lang.String r6 = "common"
            goto L2a
        La9:
            java.util.Map r3 = X.02y9.LJII()
        Lad:
            r0 = r20
            java.util.Map r11 = X.02y9.LJIILLIIL(r3, r0)
            r12 = r21
            r10 = r19
            r9 = r18
            r8 = r17
            r7 = r16
            r4 = r15
            LJ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87740LWn.LIZJ(com.ss.android.ugc.aweme.creative.model.CreativeModel, X.0LWk, java.lang.String, int, int, java.lang.String, java.util.Map, java.util.Map):void");
    }

    public static void LJ(EnumC87710LWk enumC87710LWk, String str, String str2, String str3, int i, int i2, String str4, Map map, Map map2, String str5) {
        Map mapLJIJJLI;
        CopyOnWriteArraySet<String> copyOnWriteArraySet;
        0Xt9 r0;
        if (((Number) 1Ex6.LIZ.getValue()).intValue() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(enumC87710LWk.getValue());
            sbLIZ.append('_');
            sbLIZ.append(str5);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ConcurrentHashMap<String, 0Xt9> concurrentHashMap = LIZ;
            0Xt9 r2 = concurrentHashMap.get(strLIZIZ);
            if (r2 == null && (r0 = concurrentHashMap.putIfAbsent(strLIZIZ, (r2 = new 0Xt9(str5, str)))) != null) {
                r2 = r0;
            }
            0Xt9 r22 = r2;
            long jCurrentTimeMillis = System.currentTimeMillis() - r22.LIZJ;
            synchronized (r22) {
                if (!map2.isEmpty()) {
                    r22.LJ.putAll(map2);
                }
                r22.LIZLLL.add(new 0XtA(str3, i, jCurrentTimeMillis));
            }
            synchronized (r22) {
                mapLJIJJLI = 02y9.LJIJJLI(r22.LJ);
            }
            Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIJJLI, map);
            063X r6 = new 063X();
            r6.LJFF("action", enumC87710LWk.getValue());
            r6.LJFF("creation_id", str);
            r6.LJFF("business", str2);
            r6.LJFF("branch", str3);
            r6.LIZJ(i, "status");
            r6.LIZLLL(jCurrentTimeMillis, "duration");
            r6.LIZJ(i2, "error_code");
            r6.LJFF("error_msg", str4);
            for (Map.Entry entry : ((LinkedHashMap) mapLJIILLIIL).entrySet()) {
                r6.LJ(entry.getValue(), (String) entry.getKey());
            }
            047M.LJIIZILJ("creation_draft_track", r6.LIZ);
            CopyOnWriteArraySet<String> copyOnWriteArraySet2 = C87780LWr.LIZ.get(enumC87710LWk);
            if (copyOnWriteArraySet2 == null || !copyOnWriteArraySet2.contains(str3)) {
                CopyOnWriteArraySet<String> copyOnWriteArraySet3 = C87780LWr.LIZIZ.get(enumC87710LWk);
                if (copyOnWriteArraySet3 == null) {
                    copyOnWriteArraySet = C87780LWr.LIZJ.get(new Pair(str2, enumC87710LWk));
                    if (copyOnWriteArraySet != null) {
                        return;
                    } else {
                        return;
                    }
                }
                Iterator<String> it = copyOnWriteArraySet3.iterator();
                while (it.hasNext()) {
                    if (w.LJJIIZ(str3, it.next(), false)) {
                        break;
                    }
                }
                copyOnWriteArraySet = C87780LWr.LIZJ.get(new Pair(str2, enumC87710LWk));
                if (copyOnWriteArraySet != null || !copyOnWriteArraySet.contains(str3)) {
                    return;
                }
            }
            LIZ(strLIZIZ, enumC87710LWk, str2, str3, i, jCurrentTimeMillis, i2, str4, r22);
        }
    }
}
