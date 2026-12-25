package X;

import android.os.Build;
import com.bytedance.ilasdk.api.MaterialScanService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113550a9r {
    public static final C113550a9r LIZ = new C113550a9r();
    public static final long LIZIZ = 0GHm.LJII(15, 0GHl.SECONDS);
    public static final long LIZJ = 0GHm.LJII(200, 0GHl.MILLISECONDS);

    public static String LIZ() {
        String[] strArr = Build.SUPPORTED_ABIS;
        String str = (String) 03BU.LJJIIZI(strArr);
        if (str == null) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("primary=");
        sbLIZ.append(str);
        sbLIZ.append(" all=");
        sbLIZ.append(03BU.LJJJJL(strArr, (CharSequence) null, (CharSequence) null, (CharSequence) null, (Function1) null, 63));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ() {
        if (LIZLLL() != null) {
            return;
        }
        1Q5U r3 = 1Q5U.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ILA df_ship request install ready=");
        0JFF r1 = 0JFF.LIZ;
        sbLIZ.append(0JFF.LIZ());
        sbLIZ.append(" abi=");
        sbLIZ.append(LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        1Q5U.LIZLLL(strLIZIZ);
        r1.LIZJ();
    }

    public static MaterialScanService LIZLLL() {
        return (MaterialScanService) PluggableExtentionKt.pluggableSpi$default(MaterialScanService.class, false, false, false, 14, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super com.bytedance.ilasdk.api.MaterialScanService> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C102550ZmJ
            if (r0 == 0) goto Lb5
            r7 = r10
            X.0ZmJ r7 = (X.C102550ZmJ) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb5
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L67
            if (r0 != r6) goto Lbc
            long r4 = r7.LL
            X.042g.LIZIZ(r2)
        L24:
            X.1Q5U r7 = X.1Q5U.LIZ
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "ILA df_ship wait done spi="
            r3.append(r0)
            if (r2 != 0) goto L32
            r6 = 0
        L32:
            r3.append(r6)
            java.lang.String r0 = " ready="
            r3.append(r0)
            X.0JFF r0 = X.0JFF.LIZ
            boolean r0 = X.0JFF.LIZ()
            r3.append(r0)
            java.lang.String r0 = " cost="
            r3.append(r0)
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r4
            r3.append(r0)
            java.lang.String r0 = "ms abi="
            r3.append(r0)
            java.lang.String r0 = LIZ()
            r3.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            r7.getClass()
            X.1Q5U.LIZLLL(r0)
            return r2
        L67:
            X.042g.LIZIZ(r2)
            com.bytedance.ilasdk.api.MaterialScanService r0 = LIZLLL()
            if (r0 == 0) goto L71
            return r0
        L71:
            long r4 = android.os.SystemClock.elapsedRealtime()
            X.1Q5U r2 = X.1Q5U.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ILA SPI missing, wait df_ship ready="
            r1.append(r0)
            X.0JFF r0 = X.0JFF.LIZ
            boolean r0 = X.0JFF.LIZ()
            r1.append(r0)
            java.lang.String r0 = " abi="
            r1.append(r0)
            java.lang.String r0 = LIZ()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.1Q5U.LIZLLL(r0)
            LIZJ()
            long r2 = X.C113550a9r.LIZIZ
            X.0ZmI r1 = new X.0ZmI
            r0 = 0
            r1.<init>(r0)
            r7.LL = r4
            r7.LLJJIJIL = r6
            java.lang.Object r2 = X.0EJW.LJ(r2, r1, r7)
            if (r2 != r8) goto L24
            return r8
        Lb5:
            X.0ZmJ r7 = new X.0ZmJ
            r7.<init>(r9, r10)
            goto L12
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113550a9r.LIZIZ(X.03z4):java.lang.Object");
    }
}
