package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0G4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G4S {
    public static final C0G4S LIZ = new C0G4S();
    public static final C0G4U LIZIZ = new C0G4U();
    public static final C0G4X LIZJ = new C0G4X();
    public static final C0G4Y LIZLLL = new C0G4Y();
    public static final 03SV LJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final AtomicInteger LJFF = new AtomicInteger(0);
    public static final 03v2 LJI = 03uV.LIZ();
    public static final List<0FjD> LJII = new ArrayList();

    public static void LJIIJ(List list, C0FtB c0FtB) {
        List listLLIIL;
        C0HTI c0hti = new C0HTI(list, c0FtB);
        List<0FjD> list2 = LJII;
        synchronized (list2) {
            listLLIIL = 03SI.LLIIL(list2);
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((0FjD) it.next()).wG2(c0hti);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0091 A[Catch: all -> 0x0154, LOOP:0: B:28:0x008b->B:30:0x0091, LOOP_END, TryCatch #1 {all -> 0x0154, blocks: (B:26:0x0074, B:27:0x0077, B:28:0x008b, B:30:0x0091, B:31:0x009d, B:32:0x00a4, B:34:0x00aa, B:35:0x00be), top: B:72:0x0074 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00aa A[Catch: all -> 0x0154, LOOP:1: B:32:0x00a4->B:34:0x00aa, LOOP_END, TryCatch #1 {all -> 0x0154, blocks: (B:26:0x0074, B:27:0x0077, B:28:0x008b, B:30:0x0091, B:31:0x009d, B:32:0x00a4, B:34:0x00aa, B:35:0x00be), top: B:72:0x0074 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0147 A[LOOP:4: B:61:0x0141->B:63:0x0147, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<? extends X.0Mup> r10, X.C0FtB r11, X.03z4<? super java.util.List<? extends X.0Mup>> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4S.LIZ(java.util.List, X.0FtB, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072 A[Catch: all -> 0x00b8, TryCatch #0 {all -> 0x00b8, blocks: (B:22:0x006b, B:23:0x006e, B:25:0x0072), top: B:39:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r9, X.C0FtB r10, X.03z4<? super X.0Mup> r11) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.0Yzm
            if (r0 == 0) goto L2c
            r7 = r11
            X.0Yzm r7 = (X.0Yzm) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r1 = 2
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L46
            if (r0 == r5) goto L3a
            if (r0 != r1) goto L32
            X.03uy r3 = r7.LLJJIJIIJIL
            X.0FtB r10 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            goto L6b
        L2c:
            X.0Yzm r7 = new X.0Yzm
            r7.<init>(r8, r11)
            goto L12
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.03uy r3 = r7.LLJJIJIIJIL
            X.0FtB r10 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r2)
            goto L5a
        L46:
            X.042g.LIZIZ(r2)
            X.03v2 r3 = X.C0G4S.LJI
            r7.LL = r9
            r7.LLJJIJI = r10
            r7.LLJJIJIIJIL = r3
            r7.LLJJJIL = r5
            java.lang.Object r0 = r3.LIZLLL(r4, r7)
            if (r0 != r6) goto L5a
            return r6
        L5a:
            X.0G4U r0 = X.C0G4S.LIZIZ     // Catch: java.lang.Throwable -> Lba
            r7.LL = r9     // Catch: java.lang.Throwable -> Lba
            r7.LLJJIJI = r10     // Catch: java.lang.Throwable -> Lba
            r7.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> Lba
            r7.LLJJJIL = r1     // Catch: java.lang.Throwable -> Lba
            java.lang.Object r2 = r0.LIZIZ(r9, r7)     // Catch: java.lang.Throwable -> Lba
            if (r2 != r6) goto L6e
            return r6
        L6b:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lb8
        L6e:
            X.0Mup r2 = (X.0Mup) r2     // Catch: java.lang.Throwable -> Lb8
            if (r2 == 0) goto L83
            X.0G4X r1 = X.C0G4S.LIZJ     // Catch: java.lang.Throwable -> Lb8
            java.util.List r0 = java.util.Collections.singletonList(r9)     // Catch: java.lang.Throwable -> Lb8
            r1.LJFF(r0)     // Catch: java.lang.Throwable -> Lb8
            X.0G4Y r0 = X.C0G4S.LIZLLL     // Catch: java.lang.Throwable -> Lb8
            java.util.Set<java.lang.String> r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lb8
            r0.remove(r9)     // Catch: java.lang.Throwable -> Lb8
            goto L84
        L83:
            r2 = r4
        L84:
            r3.LIZJ(r4)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "deleteById, id="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = ", removed="
            r1.append(r0)
            if (r2 != 0) goto L9b
            r5 = 0
        L9b:
            r1.append(r5)
            java.lang.String r0 = ", source="
            r1.append(r0)
            r1.append(r10)
            X.02y4.LIZIZ(r1)
            if (r2 == 0) goto Lb7
            X.0nQB r0 = new X.0nQB
            r0.<init>(r2)
            java.util.List r0 = java.util.Collections.singletonList(r0)
            LJIIJ(r0, r10)
        Lb7:
            return r2
        Lb8:
            r0 = move-exception
            goto Lbb
        Lba:
            r0 = move-exception
        Lbb:
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4S.LIZIZ(java.lang.String, X.0FtB, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007c A[Catch: all -> 0x00e6, LOOP:0: B:24:0x0076->B:26:0x007c, LOOP_END, TryCatch #0 {all -> 0x00e6, blocks: (B:22:0x0067, B:23:0x006a, B:24:0x0076, B:26:0x007c, B:27:0x008e), top: B:41:0x0067 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0FUP r9, X.C0FtB r10, X.03z4<? super java.util.List<? extends X.0Mup>> r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4S.LIZJ(X.0FUP, X.0FtB, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005a -> B:12:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.0FUP r10, X.03z4<? super java.lang.Boolean> r11) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0Yzk
            if (r0 == 0) goto L9e
            r6 = r11
            X.0Yzk r6 = (X.0Yzk) r6
            int r2 = r6.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9e
            int r2 = r2 - r1
            r6.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJJ
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJJ
            r2 = 1
            r5 = 2
            if (r0 == 0) goto L5d
            if (r0 == r2) goto L71
            if (r0 != r5) goto Ld5
            int r4 = r6.LLJJIJIL
            java.lang.Object r8 = r6.LLJJIJIIJIL
            java.util.Iterator r8 = (java.util.Iterator) r8
            java.lang.Object r3 = r6.LLJJIJI
            java.util.List r3 = (java.util.List) r3
            X.0FUP r10 = r6.LL
            X.042g.LIZIZ(r1)
        L31:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L3a
            r4 = 0
        L3a:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto La5
            java.lang.Object r0 = r8.next()
            X.0Mup r0 = (X.0Mup) r0
            X.0G0V r1 = X.C0G0V.LIZ
            java.lang.String r0 = r0.getId()
            r6.LL = r10
            r6.LLJJIJI = r3
            r6.LLJJIJIIJIL = r8
            r6.LLJJIJIL = r4
            r6.LLJJJJ = r5
            java.lang.Object r1 = r1.LIZ(r0, r6)
            if (r1 != r7) goto L31
            return r7
        L5d:
            X.042g.LIZIZ(r1)
            java.util.List r1 = java.util.Collections.singletonList(r10)
            X.0Mx6 r0 = X.0Mx6.LOCAL
            r6.LL = r10
            r6.LLJJJJ = r2
            java.lang.Object r1 = r9.LJI(r1, r0, r6)
            if (r1 != r7) goto L76
            return r7
        L71:
            X.0FUP r10 = r6.LL
            X.042g.LIZIZ(r1)
        L76:
            java.util.List r1 = (java.util.List) r1
            if (r1 != 0) goto L7c
            X.03FD r1 = X.03FD.INSTANCE
        L7c:
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L97
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "deleteSceneRemote, nothing stored to delete, scene="
            r1.append(r0)
            r1.append(r10)
            X.02y4.LIZIZ(r1)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L97:
            java.util.Iterator r8 = r1.iterator()
            r3 = r1
            r4 = 1
            goto L3a
        L9e:
            X.0Yzk r6 = new X.0Yzk
            r6.<init>(r9, r11)
            goto L12
        La5:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "deleteSceneRemote, scene="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = ", requested="
            r1.append(r0)
            int r0 = r3.size()
            r1.append(r0)
            java.lang.String r0 = ", allDeleted="
            r1.append(r0)
            if (r4 == 0) goto Ld3
            r0 = 1
        Lc5:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            if (r4 != 0) goto Lce
            r2 = 0
        Lce:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        Ld3:
            r0 = 0
            goto Lc5
        Ld5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4S.LIZLLL(X.0FUP, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object LJ(String str, 0Mx6 r4, 03z4<? super 0Mup> r5) throws 09uT {
        int i = 0N2p.LIZ[r4.ordinal()];
        if (i == 1) {
            return LIZJ.LIZLLL(str);
        }
        if (i == 2) {
            return LJII(str, r5);
        }
        if (i == 3) {
            return C0G0V.LIZ.LIZJ(str, r5);
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.Collection] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004a -> B:12:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.util.List<java.lang.String> r8, X.0Mx6 r9, X.03z4<? super java.util.List<? extends X.0Mup>> r10) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0Yzj
            if (r0 == 0) goto L69
            r5 = r10
            X.0Yzj r5 = (X.0Yzj) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L4d
            if (r0 == r2) goto L86
            if (r0 != r4) goto L6f
            java.lang.Object r2 = r5.LLJJIJI
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r3 = r5.LL
            java.util.Collection r3 = (java.util.Collection) r3
            X.042g.LIZIZ(r1)
        L2d:
            if (r1 == 0) goto L32
            r3.add(r1)
        L32:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            X.0G0V r0 = X.C0G0V.LIZ
            r5.LL = r3
            r5.LLJJIJI = r2
            r5.LLJJJ = r4
            java.lang.Object r1 = r0.LIZJ(r1, r5)
            if (r1 != r6) goto L2d
            return r6
        L4d:
            X.042g.LIZIZ(r1)
            int[] r1 = X.0N2p.LIZ
            int r0 = r9.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L8a
            if (r1 == r4) goto L7d
            r0 = 3
            if (r1 != r0) goto L77
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r8.iterator()
            goto L32
        L69:
            X.0Yzj r5 = new X.0Yzj
            r5.<init>(r7, r10)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L77:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L7d:
            r5.LLJJJ = r2
            java.lang.Object r1 = r7.LJIIIIZZ(r8, r5)
            if (r1 != r6) goto L89
            return r6
        L86:
            X.042g.LIZIZ(r1)
        L89:
            return r1
        L8a:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r8.iterator()
        L93:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            X.0G4X r0 = X.C0G4S.LIZJ
            X.0Mup r0 = r0.LIZLLL(r1)
            if (r0 == 0) goto L93
            r3.add(r0)
            goto L93
        Lab:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4S.LJFF(java.util.List, X.0Mx6, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0075  */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.Collection] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0087 -> B:37:0x0095). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<? extends X.0FUP> r8, X.0Mx6 r9, X.03z4<? super java.util.List<? extends X.0Mup>> r10) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0Yzi
            if (r0 == 0) goto L52
            r4 = r10
            X.0Yzi r4 = (X.0Yzi) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r6 = 1
            r3 = 2
            if (r0 == 0) goto L26
            if (r0 == r6) goto L8a
            if (r0 != r3) goto L58
            X.042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.042g.LIZIZ(r1)
            java.util.List r2 = X.03SI.LJJJJLI(r8)
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L36
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L36:
            int[] r1 = X.0N2p.LIZ
            int r0 = r9.ordinal()
            r1 = r1[r0]
            if (r1 == r6) goto L9b
            if (r1 == r3) goto L66
            r0 = 3
            if (r1 != r0) goto L60
            X.0G0V r1 = X.C0G0V.LIZ
            r4.LLJJJ = r3
            r0 = 20
            java.lang.Object r1 = r1.LIZLLL(r0, r2, r4)
            if (r1 != r5) goto L25
            return r5
        L52:
            X.0Yzi r4 = new X.0Yzi
            r4.<init>(r7, r10)
            goto L12
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L60:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L66:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r0 = r2.iterator()
        L6f:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto Lbe
            java.lang.Object r2 = r0.next()
            X.0FUP r2 = (X.0FUP) r2
            X.0G4S r1 = X.C0G4S.LIZ
            r4.LL = r3
            r4.LLJJIJI = r0
            r4.LLJJJ = r6
            java.lang.Object r1 = r1.LJIIIZ(r2, r4)
            if (r1 != r5) goto L95
            return r5
        L8a:
            java.lang.Object r0 = r4.LLJJIJI
            java.util.Iterator r0 = (java.util.Iterator) r0
            java.lang.Object r3 = r4.LL
            java.util.Collection r3 = (java.util.Collection) r3
            X.042g.LIZIZ(r1)
        L95:
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            X.03S5.LJJI(r3, r1)
            goto L6f
        L9b:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r2.iterator()
        La4:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbe
            java.lang.Object r1 = r2.next()
            X.0FUP r1 = (X.0FUP) r1
            X.0G4X r0 = X.C0G4S.LIZJ
            java.util.List r0 = r0.LJ(r1)
            if (r0 != 0) goto Lba
            r0 = 0
            return r0
        Lba:
            r3.addAll(r0)
            goto La4
        Lbe:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4S.LJI(java.util.List, X.0Mx6, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007b A[Catch: all -> 0x00ab, TRY_LEAVE, TryCatch #1 {all -> 0x00ab, blocks: (B:27:0x0074, B:28:0x0077, B:30:0x007b), top: B:41:0x0074 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r9, X.03z4<? super X.0Mup> r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0N2q
            if (r0 == 0) goto L2a
            r7 = r10
            X.0N2q r7 = (X.0N2q) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L42
            if (r0 == r1) goto L38
            if (r0 != r5) goto L30
            X.03uy r3 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            goto L74
        L2a:
            X.0N2q r7 = new X.0N2q
            r7.<init>(r8, r10)
            goto L12
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.03uy r3 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r2)
            goto L5d
        L42:
            X.042g.LIZIZ(r2)
            X.0G4X r0 = X.C0G4S.LIZJ
            X.0Mup r0 = r0.LIZLLL(r9)
            if (r0 == 0) goto L4e
            return r0
        L4e:
            X.03v2 r3 = X.C0G4S.LJI
            r7.LL = r9
            r7.LLJJIJI = r3
            r7.LLJJJ = r1
            java.lang.Object r0 = r3.LIZLLL(r4, r7)
            if (r0 != r6) goto L5d
            return r6
        L5d:
            X.0G4X r0 = X.C0G4S.LIZJ     // Catch: java.lang.Throwable -> Lb2
            X.0Mup r2 = r0.LIZLLL(r9)     // Catch: java.lang.Throwable -> Lb2
            if (r2 != 0) goto Lae
            X.0G4U r0 = X.C0G4S.LIZIZ     // Catch: java.lang.Throwable -> Lb2
            r7.LL = r9     // Catch: java.lang.Throwable -> Lb2
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> Lb2
            r7.LLJJJ = r5     // Catch: java.lang.Throwable -> Lb2
            java.lang.Object r2 = r0.LIZLLL(r9, r7)     // Catch: java.lang.Throwable -> Lb2
            if (r2 != r6) goto L77
            return r6
        L74:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lab
        L77:
            X.0Mup r2 = (X.0Mup) r2     // Catch: java.lang.Throwable -> Lab
            if (r2 == 0) goto Lad
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = "loadById from disk, id="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lab
            r1.append(r9)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = ", scene="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lab
            X.0FUP r0 = r2.getScene()     // Catch: java.lang.Throwable -> Lab
            r1.append(r0)     // Catch: java.lang.Throwable -> Lab
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lab
            X.0G4X r1 = X.C0G4S.LIZJ     // Catch: java.lang.Throwable -> Lab
            java.util.List r0 = java.util.Collections.singletonList(r2)     // Catch: java.lang.Throwable -> Lab
            r1.LIZ(r0)     // Catch: java.lang.Throwable -> Lab
            X.0G4Y r0 = X.C0G4S.LIZLLL     // Catch: java.lang.Throwable -> Lab
            java.lang.String r1 = r2.getId()     // Catch: java.lang.Throwable -> Lab
            java.util.Set<java.lang.String> r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lab
            r0.add(r1)     // Catch: java.lang.Throwable -> Lab
            goto Lae
        Lab:
            r0 = move-exception
            goto Lb3
        Lad:
            r2 = r4
        Lae:
            r3.LIZJ(r4)
            return r2
        Lb2:
            r0 = move-exception
        Lb3:
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4S.LJII(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d8 A[Catch: all -> 0x0109, LOOP:0: B:37:0x00d2->B:39:0x00d8, LOOP_END, TryCatch #1 {all -> 0x0109, blocks: (B:35:0x00c3, B:36:0x00c6, B:37:0x00d2, B:39:0x00d8, B:40:0x00ea), top: B:60:0x00c3 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f9 A[LOOP:1: B:42:0x00f3->B:44:0x00f9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0126  */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.util.List<java.lang.String> r11, X.03z4<? super java.util.List<? extends X.0Mup>> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4S.LJIIIIZZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b8 A[Catch: all -> 0x00cd, LOOP:0: B:33:0x00b2->B:35:0x00b8, LOOP_END, TryCatch #1 {all -> 0x00cd, blocks: (B:31:0x0088, B:32:0x008b, B:33:0x00b2, B:35:0x00b8, B:36:0x00ca), top: B:46:0x0088 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.0FUP r9, X.03z4<? super java.util.List<? extends X.0Mup>> r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0Yzl
            if (r0 == 0) goto L28
            r6 = r10
            X.0Yzl r6 = (X.0Yzl) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r2 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L3e
            if (r0 == r1) goto L36
            if (r0 != r2) goto L2e
            X.03uy r3 = r6.LLJJIJI
            X.0FUP r9 = r6.LL
            goto L88
        L28:
            X.0Yzl r6 = new X.0Yzl
            r6.<init>(r8, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.03uy r3 = r6.LLJJIJI
            X.0FUP r9 = r6.LL
            X.042g.LIZIZ(r5)
            goto L71
        L3e:
            X.042g.LIZIZ(r5)
            X.0G4X r0 = X.C0G4S.LIZJ
            java.util.List r0 = r0.LJ(r9)
            if (r0 == 0) goto L4a
            return r0
        L4a:
            java.lang.Integer r0 = r9.getValue()
            if (r0 != 0) goto L62
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loadScene, scene has no wire value, scene="
            r1.append(r0)
            r1.append(r9)
            X.02y4.LIZIZ(r1)
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L62:
            X.03v2 r3 = X.C0G4S.LJI
            r6.LL = r9
            r6.LLJJIJI = r3
            r6.LLJJJ = r1
            java.lang.Object r0 = r3.LIZLLL(r4, r6)
            if (r0 != r7) goto L71
            return r7
        L71:
            X.0G4X r0 = X.C0G4S.LIZJ     // Catch: java.lang.Throwable -> Ld3
            java.util.List r5 = r0.LJ(r9)     // Catch: java.lang.Throwable -> Ld3
            if (r5 != 0) goto Lcf
            X.0G4U r0 = X.C0G4S.LIZIZ     // Catch: java.lang.Throwable -> Ld3
            r6.LL = r9     // Catch: java.lang.Throwable -> Ld3
            r6.LLJJIJI = r3     // Catch: java.lang.Throwable -> Ld3
            r6.LLJJJ = r2     // Catch: java.lang.Throwable -> Ld3
            java.lang.Object r5 = r0.LJFF(r9, r6)     // Catch: java.lang.Throwable -> Ld3
            if (r5 != r7) goto L8b
            return r7
        L88:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> Lcd
        L8b:
            r2 = r5
            java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Throwable -> Lcd
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = "loadScene from disk, scene="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcd
            r1.append(r9)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = ", size="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcd
            int r0 = r2.size()     // Catch: java.lang.Throwable -> Lcd
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcd
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lcd
            X.0G4X r0 = X.C0G4S.LIZJ     // Catch: java.lang.Throwable -> Lcd
            r0.LJII(r9, r2)     // Catch: java.lang.Throwable -> Lcd
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.Throwable -> Lcd
        Lb2:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto Lca
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> Lcd
            X.0Mup r1 = (X.0Mup) r1     // Catch: java.lang.Throwable -> Lcd
            X.0G4Y r0 = X.C0G4S.LIZLLL     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r1 = r1.getId()     // Catch: java.lang.Throwable -> Lcd
            java.util.Set<java.lang.String> r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lcd
            r0.add(r1)     // Catch: java.lang.Throwable -> Lcd
            goto Lb2
        Lca:
            java.util.List r5 = (java.util.List) r5     // Catch: java.lang.Throwable -> Lcd
            goto Lcf
        Lcd:
            r0 = move-exception
            goto Ld4
        Lcf:
            r3.LIZJ(r4)
            return r5
        Ld3:
            r0 = move-exception
        Ld4:
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4S.LJIIIZ(X.0FUP, X.03z4):java.lang.Object");
    }
}
