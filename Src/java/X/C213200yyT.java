package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0yyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213200yyT {
    public static final Object LIZ(C213340yyh c213340yyh, Function1<? super 03z4<? super 06GO<?>>, ? extends Object> function1, 03z4<? super AbstractC212530yxO> r4) {
        return (c213340yyh == null || !(c213340yyh.LIZ.isActive() ^ true)) ? 040A.LJI(r4, 03M1.LIZJ, new C212560yxR(function1, null)) : C212540yxP.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0112, code lost:
    
        if (r3 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0141, code lost:
    
        if (r1.status_code == 4) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0143, code lost:
    
        r0 = (long) (r8 * java.lang.Math.pow(r6, r4));
        r3 = X.02y4.LIZ();
        r3.append("task delay:");
        r3.append(r0);
        r3.append(" retry");
        X.0N4E.LIZJ("RequestUtil", X.02y4.LIZIZ(r3));
        r14.LLJJJ = r5;
        r14.LLJJJIL = r10;
        r14.LLJJJJ = r11;
        r14.LLJJJJJIL = r17;
        r14.LL = r18;
        r14.LLJJIJIIJIL = r8;
        r14.LLJJIJIL = r6;
        r14.LLJJIJI = r4;
        r14.LLJJL = 2;
        r2 = X.C213310yye.LIZ(r5, r0, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x017e, code lost:
    
        if (r2 != r13) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0180, code lost:
    
        return r13;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01aa  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x017e -> B:12:0x004b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(int r18, long r19, double r21, X.C213340yyh r23, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r24, kotlin.jvm.functions.Function2<? super X.AbstractC212530yxO, ? super java.lang.Integer, kotlin.Unit> r25, kotlin.jvm.functions.Function1<? super X.03z4<? super X.AbstractC212530yxO>, ? extends java.lang.Object> r26, X.03z4<? super X.AbstractC212530yxO> r27) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213200yyT.LIZIZ(int, long, double, X.0yyh, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZLLL(X.03z4 r5, kotlin.jvm.functions.Function1 r6) {
        /*
            boolean r0 = r5 instanceof X.C213280yyb
            if (r0 == 0) goto L20
            r4 = r5
            X.0yyb r4 = (X.C213280yyb) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJI
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L3a
        L20:
            X.0yyb r4 = new X.0yyb
            r4.<init>(r5)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4.LLJJIJI = r0     // Catch: java.lang.Throwable -> L40 java.util.concurrent.CancellationException -> L60
            java.lang.Object r3 = r6.invoke(r4)     // Catch: java.lang.Throwable -> L40 java.util.concurrent.CancellationException -> L60
            if (r3 != r2) goto L3d
            return r2
        L3a:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L40 java.util.concurrent.CancellationException -> L60
        L3d:
            X.0yxO r3 = (X.AbstractC212530yxO) r3     // Catch: java.lang.Throwable -> L40 java.util.concurrent.CancellationException -> L60
            return r3
        L40:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "api chain blew up: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "RequestUtil"
            X.0N4E.LIZIZ(r0, r1)
            X.0yxQ r3 = new X.0yxQ
            r3.<init>(r2)
            return r3
        L60:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213200yyT.LIZLLL(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}
