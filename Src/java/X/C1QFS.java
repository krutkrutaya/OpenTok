package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1QFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QFS {
    public static final C1QFS LIZ = new C1QFS();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(309));
    public static final Set<String> LIZLLL = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZIZ(02LM r11, EnumC246041QFg enumC246041QFg, Long l, String str, String str2, C1QFX c1qfx) {
        String string;
        if (l == null || (string = l.toString()) == null) {
            string = str;
        }
        if (LIZLLL.add(string)) {
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C1QFW(enumC246041QFg, l, str, string, r11, str2, c1qfx, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.EnumC246041QFg r11, java.lang.Long r12, java.lang.String r13, X.03z4<? super X.C1QFU> r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.C1QFR
            if (r0 == 0) goto L29
            r8 = r14
            X.1QFR r8 = (X.C1QFR) r8
            int r2 = r8.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r8.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r8.LLJJIJIL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJJIL
            r6 = -2
            r5 = 1
            if (r0 == 0) goto L37
            if (r0 != r5) goto L2f
            long r1 = r8.LLJJIJIIJIL
            java.lang.Object r12 = r8.LLJJIJI
            java.lang.Long r12 = (java.lang.Long) r12
            X.1QFg r11 = r8.LL
            goto L5f
        L29:
            X.1QFR r8 = new X.1QFR
            r8.<init>(r10, r14)
            goto L12
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r3)
            long r1 = java.lang.System.currentTimeMillis()
            X.02zH r0 = X.C1QFS.LIZJ
            java.lang.Object r3 = r0.getValue()
            com.ss.android.ugc.aweme.commercialize.piicoupon.data.PiiCouponClaimApi r3 = (com.ss.android.ugc.aweme.commercialize.piicoupon.data.PiiCouponClaimApi) r3
            if (r3 == 0) goto L6f
            X.1QFP r7 = new X.1QFP     // Catch: java.lang.Throwable -> L69
            r0 = 0
            r7.<init>(r3, r13, r0)     // Catch: java.lang.Throwable -> L69
            r8.LL = r11     // Catch: java.lang.Throwable -> L69
            r8.LLJJIJI = r12     // Catch: java.lang.Throwable -> L69
            r8.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L69
            r8.LLJJJIL = r5     // Catch: java.lang.Throwable -> L69
            r3 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r3 = X.0EJW.LIZIZ(r3, r7, r8)     // Catch: java.lang.Throwable -> L69
            if (r3 != r9) goto L62
            return r9
        L5f:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L67
        L62:
            com.ss.android.ugc.aweme.base.api.BaseResponse r3 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r3     // Catch: java.lang.Throwable -> L67
            int r6 = r3.status_code     // Catch: java.lang.Throwable -> L67
            goto L6f
        L67:
            r3 = move-exception
            goto L6a
        L69:
            r3 = move-exception
        L6a:
            boolean r0 = r3 instanceof X.07fd
            if (r0 == 0) goto L9f
            r6 = -1
        L6f:
            if (r6 == 0) goto L72
            r5 = 0
        L72:
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r1
            X.063X r7 = X.C1QFY.LIZIZ(r11, r12)
            if (r5 == 0) goto L9c
            java.lang.String r2 = "success"
        L7f:
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "result"
            r7.LJI(r0, r2, r1)
            java.lang.String r0 = "fail_code"
            r7.LIZJ(r6, r0)
            java.lang.String r0 = "latency_ms"
            r7.LIZLLL(r3, r0)
            java.util.Map r1 = r7.LIZ
            java.lang.String r0 = "m10n_coupon_for_pii_claim_result"
            X.047M.LJIIZILJ(r0, r1)
            if (r5 == 0) goto Laa
            X.1QFV r0 = X.C1QFV.LIZ
            return r0
        L9c:
            java.lang.String r2 = "fail"
            goto L7f
        L9f:
            boolean r0 = r3 instanceof X.0Chs
            if (r0 == 0) goto L6f
            X.0Chr r3 = (X.0Chr) r3
            int r6 = r3.getErrorCode()
            goto L6f
        Laa:
            X.1QFT r0 = new X.1QFT
            r0.<init>(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QFS.LIZ(X.1QFg, java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }
}
