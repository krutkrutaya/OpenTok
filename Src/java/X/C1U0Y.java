package X;

import java.net.NoRouteToHostException;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U0Y {
    public static final /* synthetic */ int LIZLLL = 0;
    public final 0qgj LIZ;
    public final Function0<Long> LIZIZ;
    public final Function0<Long> LIZJ;

    public C1U0Y(0qgh r1, 0qLa r2, 0q0R r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public static Object LIZLLL(0qD2 r8, String str, Function0 function0) throws C291951U0j {
        try {
            return function0.invoke();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            throw new C291951U0j(C292061U0u.LIZIZ(C292061U0u.LIZ, r8, str, "InvalidResponse", null, 8), null);
        }
    }

    public static boolean LJFF(Throwable th) {
        if (th instanceof C291951U0j) {
            return LJFF(th.getCause());
        }
        if (th instanceof 0qgg) {
            0qgg r2 = (0qgg) th;
            return !r2.getReceivedHttpResponse() && Intrinsics.LJI(r2.getMessage(), "FirmlyTransportFailed") && LJFF(r2.getCause());
        }
        if (!(th instanceof C56560AcU)) {
            return th instanceof NoRouteToHostException;
        }
        C56560AcU c56560AcU = (C56560AcU) th;
        return c56560AcU.getStatusCode() <= 0 && 0tn1.LIZIZ.contains(Integer.valueOf(c56560AcU.getCronetInternalErrorCode()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c A[PHI: r8
  0x002c: PHI (r8v10 java.lang.Object) = (r8v7 java.lang.Object), (r8v0 java.lang.Object) binds: [B:46:0x00ee, B:13:0x0029] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f1  */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v9, types: [X.09dS] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C291921U0g r13, kotlin.jvm.functions.Function1<? super X.1Enu, kotlin.Unit> r14, X.03z4<? super X.C291961U0k> r15) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0Y.LIZ(X.1U0g, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C291921U0g r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, com.google.gson.n r21, java.lang.String r22, kotlin.jvm.functions.Function0<kotlin.Unit> r23, X.03z4<? super X.C292261U1o> r24) throws java.lang.Exception {
        /*
            r16 = this;
            r3 = r24
            r8 = r19
            r9 = r20
            r4 = r22
            boolean r0 = r3 instanceof X.C291901U0e
            r5 = r16
            if (r0 == 0) goto L85
            r15 = r3
            X.1U0e r15 = (X.C291901U0e) r15
            int r2 = r15.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L85
            int r2 = r2 - r1
            r15.LLJJJIL = r2
        L1c:
            java.lang.Object r3 = r15.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r15.LLJJJIL
            r12 = 0
            r0 = 1
            if (r1 == 0) goto L63
            if (r1 != r0) goto L95
            java.lang.Object r4 = r15.LLJJIJIIJIL
            java.lang.Object r9 = r15.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r15.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r3)
        L37:
            X.0qD2 r3 = (X.0qD2) r3
            com.google.gson.k r2 = r5.LJIIJ(r3, r9)
            boolean r0 = r2 instanceof com.google.gson.n
            if (r0 == 0) goto L4d
            if (r2 == 0) goto L4d
            com.google.gson.n r1 = r2.LJIILL()
            java.lang.String r0 = "cart_id"
            java.lang.String r12 = X.C1U0R.LIZLLL(r1, r0)
        L4d:
            if (r4 == 0) goto L8b
            if (r12 == 0) goto L8b
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)
            if (r0 != 0) goto L8b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r4)
            if (r0 != 0) goto L8b
            X.1U0m r0 = new X.1U0m
            r0.<init>()
            throw r0
        L63:
            X.042g.LIZIZ(r3)
            if (r21 == 0) goto L83
            java.lang.String r10 = r21.toString()
        L6c:
            r15.LL = r8
            r15.LLJJIJI = r9
            r15.LLJJIJIIJIL = r4
            r15.LLJJJIL = r0
            r11 = 0
            r14 = r23
            r7 = r18
            r6 = r17
            r13 = r12
            java.lang.Object r3 = r5.LJII(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            if (r3 != r2) goto L37
            return r2
        L83:
            r10 = r12
            goto L6c
        L85:
            X.1U0e r15 = new X.1U0e
            r15.<init>(r5, r3)
            goto L1c
        L8b:
            X.1U0f r0 = new X.1U0f
            r0.<init>(r9, r8, r2)
            java.lang.Object r0 = LIZLLL(r3, r9, r0)
            return r0
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0Y.LIZIZ(X.1U0g, java.lang.String, java.lang.String, java.lang.String, com.google.gson.n, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C291921U0g r14, kotlin.jvm.functions.Function1<? super X.1Enu, kotlin.Unit> r15, X.03z4<? super X.C291941U0i> r16) throws X.C291951U0j {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C1U0V
            if (r0 == 0) goto L27
            r5 = r3
            X.1U0V r5 = (X.C1U0V) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L14:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L35
            if (r0 != r2) goto L2d
            X.1Enu r12 = r5.LLJJIJI
            kotlin.jvm.functions.Function1 r15 = r5.LL
            goto L5d
        L27:
            X.1U0V r5 = new X.1U0V
            r5.<init>(r13, r3)
            goto L14
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = r14.LIZLLL
            int r0 = r0.length()
            if (r0 != 0) goto L4e
            r0 = 1
        L41:
            if (r0 == 0) goto L4b
            X.1Enu r12 = X.1Enu.CREATE
        L45:
            if (r15 == 0) goto L50
            r15.invoke(r12)
            goto L50
        L4b:
            X.1Enu r12 = X.1Enu.RENEW
            goto L45
        L4e:
            r0 = 0
            goto L41
        L50:
            r5.LL = r15     // Catch: java.lang.Exception -> L6d java.util.concurrent.CancellationException -> La0
            r5.LLJJIJI = r12     // Catch: java.lang.Exception -> L6d java.util.concurrent.CancellationException -> La0
            r5.LLJJJ = r2     // Catch: java.lang.Exception -> L6d java.util.concurrent.CancellationException -> La0
            java.lang.Object r1 = r13.LJIIIZ(r14, r5)     // Catch: java.lang.Exception -> L6d java.util.concurrent.CancellationException -> La0
            if (r1 != r4) goto L60
            return r4
        L5d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L6b java.util.concurrent.CancellationException -> La0
        L60:
            r0 = r1
            X.1U0i r0 = (X.C291941U0i) r0     // Catch: java.lang.Exception -> L6b java.util.concurrent.CancellationException -> La0
            if (r15 == 0) goto L68
            r15.invoke(r3)     // Catch: java.lang.Exception -> L6b java.util.concurrent.CancellationException -> La0
        L68:
            X.1U0i r1 = (X.C291941U0i) r1     // Catch: java.lang.Exception -> L6b java.util.concurrent.CancellationException -> La0
            return r1
        L6b:
            r2 = move-exception
            goto L6e
        L6d:
            r2 = move-exception
        L6e:
            boolean r0 = r2 instanceof X.C291951U0j
            if (r0 == 0) goto L75
            r3 = r2
            X.1U0T r3 = (X.C1U0T) r3
        L75:
            if (r3 == 0) goto L7d
            X.1U0h r1 = r3.getFailure()
            if (r1 != 0) goto L85
        L7d:
            java.lang.String r1 = "session"
            java.lang.String r0 = "AuthorizationUnavailable"
            X.1U0h r1 = X.C291861U0a.LIZIZ(r1, r0, r2)
        L85:
            X.1U0j r0 = new X.1U0j
            X.1U0h r3 = new X.1U0h
            java.lang.String r4 = r1.LIZ
            java.lang.String r5 = r1.LIZIZ
            java.lang.Integer r6 = r1.LIZJ
            java.lang.Long r7 = r1.LIZLLL
            java.lang.String r8 = r1.LJ
            java.lang.Integer r9 = r1.LJFF
            java.lang.String r10 = r1.LJI
            java.lang.Integer r11 = r1.LJII
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            r0.<init>(r3, r2)
            throw r0
        La0:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0Y.LJ(X.1U0g, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x013c  */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C291921U0g r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, kotlin.jvm.functions.Function0<kotlin.Unit> r24, X.03z4<? super X.AbstractC292041U0s> r25) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0Y.LJI(X.1U0g, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|2|(2:4|(1:6)(1:16))(0)|7|119|(1:(1:(2:11|(1:(1:(6:15|117|82|(1:84)|88|89)(2:17|18))(2:66|67))(2:61|62))(2:68|69))(14:19|115|20|121|28|29|(1:31)(1:51)|(1:33)(1:50)|34|(1:49)(1:38)|(1:40)|41|(1:43)(1:48)|(3:45|(1:47)|69)(1:(5:53|(1:57)|58|(1:60)|62)(3:63|(1:65)|67))))(14:23|113|24|124|25|(1:27)|121|28|29|(0)(0)|(0)(0)|34|(6:36|49|(0)|41|(0)(0)|(0)(0))(0)|89)|70|122|71|74|(1:76)|77|(6:79|(1:81)|117|82|(0)|88)|89|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x020b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x020c, code lost:
    
        r2 = new X.030F(r0);
        X.030D.constructor-impl(r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0240 A[Catch: all -> 0x0245, TRY_LEAVE, TryCatch #2 {all -> 0x0245, blocks: (B:82:0x0238, B:84:0x0240), top: B:117:0x0238 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x025b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C291921U0g r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, boolean r31, kotlin.jvm.functions.Function0<kotlin.Unit> r32, kotlin.jvm.functions.Function1<? super X.1Enu, kotlin.Unit> r33, kotlin.jvm.functions.Function0<kotlin.Unit> r34, X.03z4<? super X.0qD2> r35) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0Y.LJII(X.1U0g, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.C291921U0g r13, X.03z4<? super X.C291941U0i> r14) throws X.C291951U0j {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0Y.LJIIIZ(X.1U0g, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0160, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r12, "InvalidInputBody") != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0169, code lost:
    
        if (r9.intValue() == 400) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e2, code lost:
    
        if (r9.intValue() == 412) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0119, code lost:
    
        if (r9.intValue() == 422) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x013b, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r12, "InvalidShippingMethod") != false) goto L110;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.gson.k LJIIJ(X.0qD2 r16, java.lang.String r17) throws X.C1U0T {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0Y.LJIIJ(X.0qD2, java.lang.String):com.google.gson.k");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.C291921U0g r17, java.lang.String r18, X.03z4<? super java.util.List<X.C292091U0x>> r19) throws java.lang.Exception {
        /*
            r16 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.C1U0U
            r5 = r16
            if (r0 == 0) goto L58
            r15 = r3
            X.1U0U r15 = (X.C1U0U) r15
            int r2 = r15.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r15.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r4 = r15.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r15.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L3a
            if (r1 != r0) goto L5e
            X.042g.LIZIZ(r4)
        L26:
            X.0qD2 r4 = (X.0qD2) r4
            java.lang.String r3 = "shipping_rates"
            com.google.gson.k r2 = r5.LJIIJ(r4, r3)
            kotlin.jvm.internal.AwS531S0100000_41_I1 r1 = new kotlin.jvm.internal.AwS531S0100000_41_I1
            r0 = 728(0x2d8, float:1.02E-42)
            r1.<init>(r2, r0)
            java.lang.Object r0 = LIZLLL(r4, r3, r1)
            return r0
        L3a:
            X.042g.LIZIZ(r4)
            java.lang.String r8 = "GET"
            java.lang.String r9 = "cart/shipping-rates"
            r10 = 0
            r15.LLJJIJIIJIL = r0
            r11 = 0
            r0 = 539(0x21b, float:7.55E-43)
            kotlin.jvm.internal.AFwS174S0000000_41_I1 r14 = kotlin.jvm.internal.AFwS174S0000000_41_I1.get$arr$(r0)
            r7 = r18
            r6 = r17
            r12 = r10
            r13 = r10
            java.lang.Object r4 = r5.LJII(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            if (r4 != r2) goto L26
            return r2
        L58:
            X.1U0U r15 = new X.1U0U
            r15.<init>(r5, r3)
            goto L16
        L5e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0Y.LJIIJJI(X.1U0g, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.C291921U0g r20, java.lang.String r21, java.lang.String r22, com.google.gson.h r23, kotlin.jvm.internal.AwS413S0200000_41_I1 r24, kotlin.jvm.functions.Function0 r25, kotlin.jvm.functions.Function1 r26, kotlin.jvm.functions.Function1 r27, X.03z4 r28) throws java.lang.Exception {
        /*
            r19 = this;
            r3 = r28
            r4 = r26
            boolean r0 = r3 instanceof X.C1U0M
            r8 = r19
            if (r0 == 0) goto L7f
            r7 = r3
            X.1U0M r7 = (X.C1U0M) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7f
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L18:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L47
            if (r0 != r3) goto L85
            kotlin.jvm.functions.Function1 r4 = r7.LL
            X.042g.LIZIZ(r6)
        L2a:
            X.0qD2 r6 = (X.0qD2) r6
            java.lang.String r3 = "session/transfer"
            com.google.gson.k r2 = r8.LJIIJ(r6, r3)
            kotlin.jvm.internal.AwS531S0100000_41_I1 r1 = new kotlin.jvm.internal.AwS531S0100000_41_I1
            r0 = 729(0x2d9, float:1.022E-42)
            r1.<init>(r2, r0)
            java.lang.Object r1 = LIZLLL(r6, r3, r1)
            if (r4 == 0) goto L46
            java.lang.String r0 = r6.LIZIZ()
            r4.invoke(r0)
        L46:
            return r1
        L47:
            X.042g.LIZIZ(r6)
            java.lang.String r11 = "POST"
            java.lang.String r12 = "session/transfer"
            com.google.gson.n r2 = new com.google.gson.n
            r2.<init>()
            java.lang.String r0 = "handle"
            r1 = r22
            r2.LJJII(r0, r1)
            com.google.gson.h r1 = r23.LJJIII()
            java.lang.String r0 = "cookies"
            r2.LJJ(r0, r1)
            java.lang.String r13 = r2.toString()
            r7.LL = r4
            r7.LLJJIJIL = r3
            r14 = 0
            r16 = r27
            r15 = r25
            r9 = r20
            r17 = r24
            r10 = r21
            r18 = r7
            java.lang.Object r6 = r8.LJII(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            if (r6 != r5) goto L2a
            return r5
        L7f:
            X.1U0M r7 = new X.1U0M
            r7.<init>(r8, r3)
            goto L18
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0Y.LJIIL(X.1U0g, java.lang.String, java.lang.String, com.google.gson.h, kotlin.jvm.internal.AwS413S0200000_41_I1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
