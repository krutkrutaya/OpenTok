package X;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117940mhB {
    public static final C117960mhD LJ = new Object() { // from class: X.0mhD
    };
    public static final C117940mhB LJFF = new C117940mhB(0);
    public final Function1<Integer, Boolean> LIZ;
    public final Function2<String, Map<String, ? extends Object>, Unit> LIZIZ;
    public final Map<Object, Boolean> LIZJ;
    public final Set<String> LIZLLL;

    public C117940mhB(int i) {
        C117950mhC c117950mhC = new C117950mhC(C117970mhE.LIZ);
        0aTc r1 = new 0aTc(LJ);
        this.LIZ = c117950mhC;
        this.LIZIZ = r1;
        this.LIZJ = Collections.synchronizedMap(new WeakHashMap());
        this.LIZLLL = Collections.synchronizedSet(new LinkedHashSet());
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0012 A[PHI: r7
  0x0012: PHI (r7v1 int) = (r7v0 int), (r7v2 int) binds: [B:8:0x000d, B:10:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(java.lang.Object r5, java.lang.String r6, int r7, int r8, java.lang.String r9, int r10, java.lang.Integer r11, boolean r12, kotlin.jvm.functions.Function1<? super java.util.Map<java.lang.String, ? extends java.lang.Object>, java.lang.Boolean> r13) {
        /*
            r4 = this;
            r2 = 1
            r3 = 0
            if (r5 != 0) goto Ld
            if (r6 == 0) goto Lc
            int r0 = r6.length()
            if (r0 != 0) goto Ld
        Lc:
            return r3
        Ld:
            if (r7 > 0) goto L12
            r7 = r8
            if (r8 <= 0) goto Lc1
        L12:
            kotlin.jvm.functions.Function1<java.lang.Integer, java.lang.Boolean> r1 = r4.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            java.lang.Object r0 = r1.invoke(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lc1
            if (r5 == 0) goto L35
            java.util.Map<java.lang.Object, java.lang.Boolean> r0 = r4.LIZJ
            java.lang.Object r1 = r0.get(r5)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L35
            return r3
        L35:
            if (r6 == 0) goto L46
            int r0 = r6.length()
            if (r0 == 0) goto L46
            java.util.Set<java.lang.String> r0 = r4.LIZLLL
            boolean r0 = r0.contains(r6)
            if (r0 == 0) goto L46
            return r3
        L46:
            if (r5 == 0) goto L4f
            java.util.Map<java.lang.Object, java.lang.Boolean> r1 = r4.LIZJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r5, r0)
        L4f:
            if (r6 == 0) goto L73
            int r0 = r6.length()
            if (r0 == 0) goto L73
            java.util.Set<java.lang.String> r0 = r4.LIZLLL
            int r1 = r0.size()
            r0 = 256(0x100, float:3.59E-43)
            if (r1 < r0) goto L6e
            java.util.Set<java.lang.String> r0 = r4.LIZLLL
            java.lang.Object r1 = X.C03SI.LJJLI(r0)
            if (r1 == 0) goto L6e
            java.util.Set<java.lang.String> r0 = r4.LIZLLL
            r0.remove(r1)
        L6e:
            java.util.Set<java.lang.String> r0 = r4.LIZLLL
            r0.add(r6)
        L73:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r0 = 5
            r3.<init>(r0)
            java.lang.String r1 = "card_type"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r3.put(r1, r0)
            java.lang.String r0 = "search_id"
            r3.put(r0, r9)
            java.lang.String r1 = "rank"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r10)
            r3.put(r1, r0)
            if (r11 == 0) goto Lb7
            int r0 = r11.intValue()
        L96:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "universal_rank"
            r3.put(r0, r1)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r12)
            java.lang.String r0 = "is_first_screen"
            r3.put(r0, r1)
            if (r13 == 0) goto Lb9
            java.lang.Object r0 = r13.invoke(r3)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r2) goto Lb9
            return r2
        Lb7:
            r0 = 0
            goto L96
        Lb9:
            kotlin.jvm.functions.Function2<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, kotlin.Unit> r1 = r4.LIZIZ
            java.lang.String r0 = "search_card_show_attempt"
            r1.invoke(r0, r3)
            return r2
        Lc1:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117940mhB.LIZ(java.lang.Object, java.lang.String, int, int, java.lang.String, int, java.lang.Integer, boolean, kotlin.jvm.functions.Function1):boolean");
    }
}
