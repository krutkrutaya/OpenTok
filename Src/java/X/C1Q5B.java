package X;

import Y.AObjectS164S0100000_27_I1;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5B {
    public final C242001Pzs LIZ;
    public final LinkedHashMap<String, Long> LIZIZ;
    public final List<10cY> LIZJ;

    public C1Q5B() {
        this(0);
    }

    public C1Q5B(int i) {
        this(02y9.LJII(), 03FD.INSTANCE);
    }

    public C1Q5B(Map<String, Long> map, List<10cY> list) {
        this.LIZ = new C242001Pzs();
        LinkedHashMap<String, Long> linkedHashMap = new LinkedHashMap<>();
        linkedHashMap.putAll(map);
        this.LIZIZ = linkedHashMap;
        this.LIZJ = new ArrayList(list);
    }

    public final void LIZ(long j, long j2, String str) {
        this.LIZ.LIZ(new 10ca(this, str, j2, j));
    }

    public final Map<String, Long> LIZIZ() {
        return (Map) this.LIZ.LIZ(new AObjectS164S0100000_27_I1(this, 1));
    }

    public final <T> T LIZJ(String str, Function0<? extends T> function0) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            return (T) function0.invoke();
        } finally {
            LIZ(jCurrentTimeMillis, System.currentTimeMillis(), str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LIZLLL(java.lang.String r15, kotlin.jvm.functions.Function1<? super X.03z4<? super T>, ? extends java.lang.Object> r16, X.03z4<? super T> r17) {
        /*
            r14 = this;
            r3 = r17
            r13 = r15
            boolean r0 = r3 instanceof X.C1Q5C
            r8 = r14
            if (r0 == 0) goto L30
            r7 = r3
            X.1Q5C r7 = (X.C1Q5C) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L30
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L16:
            java.lang.Object r3 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r2 = r7.LLJJJ
            java.lang.String r4 = "ms"
            java.lang.String r5 = " done "
            java.lang.String r0 = "step "
            r1 = 1
            if (r2 == 0) goto L44
            if (r2 != r1) goto L3c
            long r9 = r7.LLJJIJI
            java.lang.Object r13 = r7.LL
            java.lang.String r13 = (java.lang.String) r13
            goto L36
        L30:
            X.1Q5C r7 = new X.1Q5C
            r7.<init>(r8, r3)
            goto L16
        L36:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L3a
            goto L5a
        L3a:
            r3 = move-exception
            goto L88
        L3c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L44:
            X.042g.LIZIZ(r3)
            long r9 = java.lang.System.currentTimeMillis()
            r7.LL = r13     // Catch: java.lang.Throwable -> L87
            r7.LLJJIJI = r9     // Catch: java.lang.Throwable -> L87
            r7.LLJJJ = r1     // Catch: java.lang.Throwable -> L87
            r1 = r16
            java.lang.Object r3 = r1.invoke(r7)     // Catch: java.lang.Throwable -> L87
            if (r3 != r6) goto L5a
            return r6
        L5a:
            long r11 = java.lang.System.currentTimeMillis()
            r8.LIZ(r9, r11, r13)
            X.1Q5U r2 = X.C1Q5U.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            r1.append(r13)
            r1.append(r5)
            java.util.LinkedHashMap<java.lang.String, java.lang.Long> r0 = r8.LIZIZ
            java.lang.Object r0 = r0.get(r13)
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.C1Q5U.LIZLLL(r0)
            return r3
        L87:
            r3 = move-exception
        L88:
            long r11 = java.lang.System.currentTimeMillis()
            r8.LIZ(r9, r11, r13)
            X.1Q5U r2 = X.C1Q5U.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            r1.append(r13)
            r1.append(r5)
            java.util.LinkedHashMap<java.lang.String, java.lang.Long> r0 = r8.LIZIZ
            java.lang.Object r0 = r0.get(r13)
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.C1Q5U.LIZLLL(r0)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q5B.LIZLLL(java.lang.String, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
