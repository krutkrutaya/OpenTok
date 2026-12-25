package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FLR extends C0FLP {
    public static final C0FLR LIZLLL = new C0FLR();

    public C0FLR() {
        super("unified_bid");
    }

    @Override // X.C0FLP
    public final C0FLS LIZJ(List<String> list, 0DGM r7, boolean z) {
        C0FLS c0fls = C0FLP.LIZIZ;
        Iterator it = 0304.LJ(new C0FLP[]{C0FLU.LIZLLL, new C0FLP() { // from class: X.0FLV
            public static boolean LJ;
            public static boolean LJFF;
            public static final List<String> LJI = new ArrayList();
            public static Map<String, Object> LJII = new LinkedHashMap();
            public static List<Object> LJIIIIZZ = new ArrayList();
            public static List<Object> LJIIIZ = new ArrayList();

            /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static java.lang.String LIZLLL(java.lang.String r12, java.util.List r13) {
                /*
                    java.util.Iterator r11 = r13.iterator()
                    r10 = 0
                    r7 = 0
                    r1 = r10
                    r2 = 0
                L8:
                    boolean r0 = r11.hasNext()
                    if (r0 == 0) goto L67
                    java.lang.Object r8 = r11.next()
                    int r9 = r2 + 1
                    if (r2 < 0) goto L63
                    java.util.Map r8 = (java.util.Map) r8
                    java.lang.String r0 = "identifies"
                    java.lang.Object r2 = r8.get(r0)
                    boolean r0 = r2 instanceof java.util.List
                    if (r0 == 0) goto L4f
                    java.util.List r2 = (java.util.List) r2
                    if (r2 == 0) goto L4f
                    java.util.Iterator r6 = r2.iterator()
                    r5 = 0
                    r4 = 1
                L2c:
                    boolean r0 = r6.hasNext()
                    if (r0 == 0) goto L4d
                    java.lang.Object r3 = r6.next()
                    int r2 = r5 + 1
                    if (r5 < 0) goto L5f
                    boolean r0 = r3 instanceof java.lang.String
                    if (r0 == 0) goto L4b
                    java.lang.CharSequence r3 = (java.lang.CharSequence) r3
                    boolean r0 = kotlin.text.c0.LJJIJIIJI(r12, r3, r7)
                    if (r0 == 0) goto L4b
                    if (r4 == 0) goto L4b
                    r4 = 1
                L49:
                    r5 = r2
                    goto L2c
                L4b:
                    r4 = 0
                    goto L49
                L4d:
                    if (r4 == 0) goto L5b
                L4f:
                    java.lang.String r0 = "bid"
                    java.lang.Object r1 = r8.get(r0)
                    boolean r0 = r1 instanceof java.lang.String
                    if (r0 == 0) goto L5d
                    java.lang.String r1 = (java.lang.String) r1
                L5b:
                    r2 = r9
                    goto L8
                L5d:
                    r1 = r10
                    goto L5b
                L5f:
                    X.0304.LJIJI()
                    throw r10
                L63:
                    X.0304.LJIJI()
                    throw r10
                L67:
                    return r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0FLV.LIZLLL(java.lang.String, java.util.List):java.lang.String");
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:144:0x0329 A[PHI: r11
  0x0329: PHI (r11v4 java.util.Map) = (r11v3 java.util.Map), (r11v3 java.util.Map), (r11v3 java.util.Map), (r11v3 java.util.Map), (r11v5 java.util.Map) binds: [B:117:0x02c0, B:119:0x02cd, B:121:0x02d1, B:123:0x02da, B:116:0x02be] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00f1 A[PHI: r14
  0x00f1: PHI (r14v2 int) = (r14v5 int), (r14v6 int) binds: [B:39:0x00ef, B:37:0x00e9] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:55:0x0131  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x0145  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x014c  */
            /* JADX WARN: Removed duplicated region for block: B:71:0x01c8  */
            /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r3v8, types: [java.util.HashMap, java.util.LinkedHashMap] */
            @Override // X.C0FLP
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C0FLS LIZJ(java.util.List<java.lang.String> r20, X.0DGM r21, boolean r22) {
                /*
                    Method dump skipped, instructions count: 825
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0FLV.LIZJ(java.util.List, X.0DGM, boolean):X.0FLS");
            }
        }, new C0FLP() { // from class: X.0FLX
            public static void LIZLLL(long j, String str, boolean z2) {
                043h.LIZIZ((String) null, "regex_perf", 02y9.LJIIJJI(new Pair[]{new Pair("url", str), new Pair("hit_cache", String.valueOf(z2))}), 02y8.LJ(new Pair("regex_match_time", Long.valueOf(System.currentTimeMillis() - j))));
            }

            @Override // X.C0FLP
            public final C0FLS LIZJ(List<String> list2, 0DGM r10, boolean z2) {
                String strSubstring;
                boolean zIsEmpty = list2.isEmpty();
                C0FLS c0fls2 = C0FLP.LIZIZ;
                if (zIsEmpty || (strSubstring = (String) ListProtector.get(list2, 0)) == null) {
                    return c0fls2;
                }
                boolean z3 = 0CnD.LIZ;
                int i = 0CnD.LIZIZ;
                if (strSubstring.length() > i) {
                    strSubstring = strSubstring.substring(0, i);
                }
                if (z3 && strSubstring.length() == 0) {
                    return c0fls2;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strLIZIZ = LIZIZ(strSubstring);
                if (strLIZIZ != null) {
                    LIZLLL(jCurrentTimeMillis, strSubstring, true);
                    return new C0FLS(strLIZIZ, this.LIZ);
                }
                String str = "";
                if (!z2) {
                    041q.LIZ.getClass();
                    Iterator it2 = 041q.LIZJ().LJII().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        C10020Dts c10020Dts = (C10020Dts) it2.next();
                        if (c10020Dts.LLJJIJI.containsMatchIn(strSubstring)) {
                            str = c10020Dts.LL;
                            break;
                        }
                    }
                    LIZ(strSubstring, str);
                    LIZLLL(jCurrentTimeMillis, strSubstring, false);
                }
                return new C0FLS(str, this.LIZ);
            }
        }}).iterator();
        while (it.hasNext()) {
            C0FLS c0flsLIZJ = ((C0FLP) it.next()).LIZJ(list, r7, z);
            if (c0flsLIZJ.LIZ.length() != 0 && !Intrinsics.LJI(c0flsLIZJ.LIZ, "__hybrid_default")) {
                return c0flsLIZJ;
            }
        }
        return c0fls;
    }
}
