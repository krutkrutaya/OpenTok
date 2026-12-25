package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.17um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2268817um implements InterfaceC2266417uO {
    public final InterfaceC2268717ul LIZ;
    public final InterfaceC2270117uz LIZIZ;
    public final C2234717pH LIZJ;
    public final 03v2 LIZLLL = 03uV.LIZ();
    public final Map<C2251917s3, 09dS<0OaK>> LJ = new LinkedHashMap();
    public final Map<C2251917s3, Long> LJFF = new LinkedHashMap();
    public final Map<C2251917s3, Integer> LJI = new LinkedHashMap();

    public C2268817um(C2268417ui c2268417ui, C2268917un c2268917un, C2234717pH c2234717pH) {
        this.LIZ = c2268417ui;
        this.LIZIZ = c2268917un;
        this.LIZJ = c2234717pH;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    @Override // X.InterfaceC2266417uO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r16, long r18, int r20, int r21, long r22, X.03z4 r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2268817um.LIZ(long, long, int, int, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076 A[Catch: all -> 0x00fe, TryCatch #5 {all -> 0x00fe, blocks: (B:24:0x0070, B:26:0x0076, B:28:0x0087, B:41:0x00ca, B:43:0x00ce, B:45:0x00de, B:46:0x00e3, B:47:0x00e4, B:49:0x00e8, B:51:0x00f8, B:52:0x00fd, B:21:0x005b), top: B:71:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e4 A[Catch: all -> 0x00fe, TryCatch #5 {all -> 0x00fe, blocks: (B:24:0x0070, B:26:0x0076, B:28:0x0087, B:41:0x00ca, B:43:0x00ce, B:45:0x00de, B:46:0x00e3, B:47:0x00e4, B:49:0x00e8, B:51:0x00f8, B:52:0x00fd, B:21:0x005b), top: B:71:0x005b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C2251917s3 r20, long r21, long r23, boolean r25, X.0Oa6 r26, kotlin.jvm.functions.Function0<java.lang.Boolean> r27, X.03z4<? super X.0OaK> r28) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2268817um.LIZIZ(X.17s3, long, long, boolean, X.0Oa6, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final Object LIZJ(C2251917s3 c2251917s3, long j, long j2, 03z4<? super 0OaK> r14) {
        return 03SW.LJ(new 0Oa5(j2, j, this, c2251917s3, (03z4) null), r14);
    }

    public final C2239817q6 LIZLLL(C2251917s3 c2251917s3) {
        return this.LIZ.LIZ(c2251917s3);
    }

    public final 09z5 LJ(long j, long j2, C2251917s3 c2251917s3) {
        return new 09z5(new C2268617uk(j2, j, this, c2251917s3, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C2251917s3 r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C2269317ur
            if (r0 == 0) goto L28
            r4 = r9
            X.17ur r4 = (X.C2269317ur) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r5 = 0
            r2 = 1
            if (r0 == 0) goto L36
            if (r0 != r2) goto L2e
            X.03v2 r6 = r4.LLJJIJI
            X.17s3 r8 = r4.LL
            X.042g.LIZIZ(r1)
            goto L5d
        L28:
            X.17ur r4 = new X.17ur
            r4.<init>(r7, r9)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "invalidateInFlightFetch, key="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CreatorRankingPageRepositoryImpl"
            X.06Q7.LIZIZ(r0, r1)
            X.03v2 r6 = r7.LIZLLL
            r4.LL = r8
            r4.LLJJIJI = r6
            r4.LLJJJ = r2
            java.lang.Object r0 = r6.LIZLLL(r5, r4)
            if (r0 != r3) goto L5d
            return r3
        L5d:
            java.util.Map<X.17s3, java.lang.Long> r4 = r7.LJFF     // Catch: java.lang.Throwable -> L8a
            r0 = r4
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r0 = r0.get(r8)     // Catch: java.lang.Throwable -> L8a
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L81
            long r2 = r0.longValue()     // Catch: java.lang.Throwable -> L8a
        L6e:
            r0 = 1
            long r2 = r2 + r0
            java.lang.Long r0 = X.07Hl.LJFF(r2)     // Catch: java.lang.Throwable -> L8a
            r4.put(r8, r0)     // Catch: java.lang.Throwable -> L8a
            java.util.Map<X.17s3, X.09dS<X.0OaK>> r0 = r7.LJ     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r0 = r0.remove(r8)     // Catch: java.lang.Throwable -> L8a
            X.09dS r0 = (X.09dS) r0     // Catch: java.lang.Throwable -> L8a
            goto L84
        L81:
            r2 = 0
            goto L6e
        L84:
            r6.LIZJ(r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8a:
            r0 = move-exception
            r6.LIZJ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2268817um.LJFF(X.17s3, X.03z4):java.lang.Object");
    }

    public final Object LJI(C2251917s3 c2251917s3, long j, long j2, 03z4<? super 0OaK> r14) {
        return 03SW.LJ(new C2269017uo(j2, j, this, c2251917s3, null), r14);
    }
}
