package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ug2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189420ug2 implements C0uJV {
    public final Function0<0CMg> LIZ;
    public final 0FqC LIZIZ;

    public C189420ug2(C189430ug3 c189430ug3, 0FqC r2) {
        this.LIZ = c189430ug3;
        this.LIZIZ = r2;
    }

    public static C0uYS LJ(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationKvManager.");
        sbLIZ.append(str);
        sbLIZ.append(" failed: ");
        sbLIZ.append(th.getMessage());
        return new C0uYS(-1, 02y4.LIZIZ(sbLIZ), th);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0039 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:10:0x0033, B:12:0x0039, B:9:0x002b, B:7:0x0011), top: B:20:0x0011, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
    @Override // X.C0uJV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List r11, java.util.List r12) {
        /*
            r10 = this;
            X.0FqC r6 = r10.LIZIZ
            java.lang.String r5 = "batchGetString"
            if (r6 == 0) goto Le
            long r8 = java.lang.System.nanoTime()
        La:
            r2 = 0
            r7 = 1000(0x3e8, float:1.401E-42)
            goto L11
        Le:
            r8 = 0
            goto La
        L11:
            X.0HUN r1 = X.0HU4.LIZLLL     // Catch: java.lang.Throwable -> L2a
            kotlin.jvm.functions.Function0<X.0CMg> r0 = r10.LIZ     // Catch: java.lang.Throwable -> L2a
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L2a
            X.0CMg r0 = (X.0CMg) r0     // Catch: java.lang.Throwable -> L2a
            java.util.Map r0 = r0.LLJJJIL(r11, r12)     // Catch: java.lang.Throwable -> L2a
            r1.getClass()     // Catch: java.lang.Throwable -> L2a
            X.0HU4 r4 = X.0HUN.LIZJ(r0, r2)     // Catch: java.lang.Throwable -> L2a
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L2a
            goto L33
        L2a:
            r0 = move-exception
            X.030F r4 = new X.030F     // Catch: java.lang.Throwable -> L54
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L54
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L54
        L33:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r4)     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L46
            X.0HUN r1 = X.0HU4.LIZLLL     // Catch: java.lang.Throwable -> L54
            X.0uYS r0 = LJ(r5, r0)     // Catch: java.lang.Throwable -> L54
            r1.getClass()     // Catch: java.lang.Throwable -> L54
            X.0HU4 r4 = X.0HUN.LIZIZ(r0, r2)     // Catch: java.lang.Throwable -> L54
        L46:
            if (r6 == 0) goto L53
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r8
            long r0 = (long) r7
            long r2 = r2 / r0
            r0 = 1
            r6.LIZ(r2, r5, r0)
        L53:
            return r4
        L54:
            r4 = move-exception
            if (r6 == 0) goto L62
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r8
            long r0 = (long) r7
            long r2 = r2 / r0
            r0 = 0
            r6.LIZ(r2, r5, r0)
        L62:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189420ug2.LIZ(java.util.List, java.util.List):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f A[Catch: all -> 0x0062, TryCatch #1 {all -> 0x0062, blocks: (B:10:0x0039, B:12:0x003f, B:14:0x0045, B:15:0x0047, B:16:0x004f, B:9:0x0031, B:7:0x0011), top: B:24:0x0011, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    @Override // X.C0uJV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r12, java.lang.String r13, X.C189440ug4 r14) {
        /*
            r11 = this;
            X.0FqC r6 = r11.LIZIZ
            java.lang.String r5 = "upsert"
            if (r6 == 0) goto Le
            long r9 = java.lang.System.nanoTime()
        La:
            r3 = 0
            r8 = 1000(0x3e8, float:1.401E-42)
            goto L11
        Le:
            r9 = 0
            goto La
        L11:
            X.0HUN r2 = X.0HU4.LIZLLL     // Catch: java.lang.Throwable -> L30
            kotlin.jvm.functions.Function0<X.0CMg> r0 = r11.LIZ     // Catch: java.lang.Throwable -> L30
            java.lang.Object r1 = r0.invoke()     // Catch: java.lang.Throwable -> L30
            X.0CMg r1 = (X.0CMg) r1     // Catch: java.lang.Throwable -> L30
            java.lang.String r0 = r14.LIZ     // Catch: java.lang.Throwable -> L30
            boolean r0 = r1.LLJIJIL(r12, r13, r0)     // Catch: java.lang.Throwable -> L30
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L30
            r2.getClass()     // Catch: java.lang.Throwable -> L30
            X.0HU4 r7 = X.0HUN.LIZJ(r0, r3)     // Catch: java.lang.Throwable -> L30
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L30
            goto L39
        L30:
            r0 = move-exception
            X.030F r7 = new X.030F     // Catch: java.lang.Throwable -> L62
            r7.<init>(r0)     // Catch: java.lang.Throwable -> L62
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L62
        L39:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r7)     // Catch: java.lang.Throwable -> L62
            if (r2 == 0) goto L54
            X.0HUN r1 = X.0HU4.LIZLLL     // Catch: java.lang.Throwable -> L62
            boolean r0 = r2 instanceof X.C0uYS     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L4f
            X.0uYS r2 = (X.C0uYS) r2     // Catch: java.lang.Throwable -> L62
        L47:
            r1.getClass()     // Catch: java.lang.Throwable -> L62
            X.0HU4 r7 = X.0HUN.LIZIZ(r2, r3)     // Catch: java.lang.Throwable -> L62
            goto L54
        L4f:
            X.0uYS r2 = LJ(r5, r2)     // Catch: java.lang.Throwable -> L62
            goto L47
        L54:
            if (r6 == 0) goto L61
            long r1 = java.lang.System.nanoTime()
            long r1 = r1 - r9
            long r3 = (long) r8
            long r1 = r1 / r3
            r0 = 1
            r6.LIZ(r1, r5, r0)
        L61:
            return r7
        L62:
            r4 = move-exception
            if (r6 == 0) goto L70
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r9
            long r0 = (long) r8
            long r2 = r2 / r0
            r0 = 0
            r6.LIZ(r2, r5, r0)
        L70:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189420ug2.LIZIZ(java.lang.String, java.lang.String, X.0ug4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0uJV
    public final Object LIZJ(String str, Map map) {
        0HU4 r4;
        0FqC r6 = this.LIZIZ;
        long jNanoTime = r6 != null ? System.nanoTime() : 0L;
        try {
            try {
                0HUN r10 = 0HU4.LIZLLL;
                0CMg r8 = (0CMg) this.LIZ.invoke();
                LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                for (Object obj : ((LinkedHashMap) map).entrySet()) {
                    Object key = ((Map.Entry) obj).getKey();
                    InterfaceC189450ug5 interfaceC189450ug5 = (InterfaceC189450ug5) ((Map.Entry) obj).getValue();
                    if (!(interfaceC189450ug5 instanceof C189440ug4)) {
                        throw new 09uT();
                    }
                    linkedHashMap.put(key, ((C189440ug4) interfaceC189450ug5).LIZ);
                }
                Boolean boolValueOf = Boolean.valueOf(r8.LLLIZZ(str, linkedHashMap));
                r10.getClass();
                r4 = 0HUN.LIZJ(boolValueOf, (C187840udU) null);
                030D.constructor-impl(r4);
            } catch (Throwable th) {
                r4 = new 030F(th);
                030D.constructor-impl(r4);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r4);
            if (th2 != 0) {
                0HUN r1 = 0HU4.LIZLLL;
                C0uYS c0uYSLJ = th2 instanceof C0uYS ? (C0uYS) th2 : LJ("upsert", th2);
                r1.getClass();
                r4 = 0HUN.LIZIZ(c0uYSLJ, (C187840udU) null);
            }
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "upsert", true);
            }
            return r4;
        } catch (Throwable th3) {
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "upsert", false);
            }
            throw th3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0uJV
    public final Object LIZLLL(Map map) {
        0HU4 r4;
        0FqC r6 = this.LIZIZ;
        long jNanoTime = r6 != null ? System.nanoTime() : 0L;
        try {
            try {
                0HUN r12 = 0HU4.LIZLLL;
                0CMg r10 = (0CMg) this.LIZ.invoke();
                LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                for (Object obj : map.entrySet()) {
                    Object key = ((Map.Entry) obj).getKey();
                    Map map2 = (Map) ((Map.Entry) obj).getValue();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map2.size()));
                    for (Object obj2 : map2.entrySet()) {
                        Object key2 = ((Map.Entry) obj2).getKey();
                        InterfaceC189450ug5 interfaceC189450ug5 = (InterfaceC189450ug5) ((Map.Entry) obj2).getValue();
                        if (!(interfaceC189450ug5 instanceof C189440ug4)) {
                            throw new 09uT();
                        }
                        linkedHashMap2.put(key2, ((C189440ug4) interfaceC189450ug5).LIZ);
                    }
                    linkedHashMap.put(key, linkedHashMap2);
                }
                Boolean boolValueOf = Boolean.valueOf(r10.LJLZ(linkedHashMap));
                r12.getClass();
                r4 = 0HUN.LIZJ(boolValueOf, (C187840udU) null);
                030D.constructor-impl(r4);
            } catch (Throwable th) {
                r4 = new 030F(th);
                030D.constructor-impl(r4);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r4);
            if (th2 != 0) {
                0HUN r1 = 0HU4.LIZLLL;
                C0uYS c0uYSLJ = th2 instanceof C0uYS ? (C0uYS) th2 : LJ("batchUpsertMultiple", th2);
                r1.getClass();
                r4 = 0HUN.LIZIZ(c0uYSLJ, (C187840udU) null);
            }
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "batchUpsertMultiple", true);
            }
            return r4;
        } catch (Throwable th3) {
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "batchUpsertMultiple", false);
            }
            throw th3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f A[Catch: all -> 0x004b, TryCatch #1 {all -> 0x004b, blocks: (B:10:0x0029, B:12:0x002f, B:9:0x0021, B:7:0x0010), top: B:20:0x0010, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    @Override // X.C0uJV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getString(java.lang.String r11, java.lang.String r12) {
        /*
            r10 = this;
            X.0FqC r6 = r10.LIZIZ
            java.lang.String r5 = "getString"
            if (r6 == 0) goto Ld
            long r8 = java.lang.System.nanoTime()
        La:
            r7 = 1000(0x3e8, float:1.401E-42)
            goto L10
        Ld:
            r8 = 0
            goto La
        L10:
            kotlin.jvm.functions.Function0<X.0CMg> r0 = r10.LIZ     // Catch: java.lang.Throwable -> L20
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L20
            X.0CMg r0 = (X.0CMg) r0     // Catch: java.lang.Throwable -> L20
            X.0HU4 r4 = r0.LLF(r11, r12)     // Catch: java.lang.Throwable -> L20
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L20
            goto L29
        L20:
            r0 = move-exception
            X.030F r4 = new X.030F     // Catch: java.lang.Throwable -> L4b
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L4b
        L29:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r4)     // Catch: java.lang.Throwable -> L4b
            if (r1 == 0) goto L3d
            X.0HUN r0 = X.0HU4.LIZLLL     // Catch: java.lang.Throwable -> L4b
            X.0uYS r1 = LJ(r5, r1)     // Catch: java.lang.Throwable -> L4b
            r0.getClass()     // Catch: java.lang.Throwable -> L4b
            r0 = 0
            X.0HU4 r4 = X.0HUN.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L4b
        L3d:
            if (r6 == 0) goto L4a
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r8
            long r0 = (long) r7
            long r2 = r2 / r0
            r0 = 1
            r6.LIZ(r2, r5, r0)
        L4a:
            return r4
        L4b:
            r4 = move-exception
            if (r6 == 0) goto L59
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r8
            long r0 = (long) r7
            long r2 = r2 / r0
            r0 = 0
            r6.LIZ(r2, r5, r0)
        L59:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189420ug2.getString(java.lang.String, java.lang.String):java.lang.Object");
    }
}
