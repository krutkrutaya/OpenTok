package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0qbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191890qbZ implements 0PcV {
    public final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final Map<String, 06Yv<InterfaceC186210qHx>> LIZIZ = new LinkedHashMap();

    public final void LIZ(Set<String> set) {
        Iterator<String> it2 = set.iterator();
        while (it2.hasNext()) {
            this.LIZIZ.remove(it2.next());
        }
    }

    public final Object LIZIZ(long j, String str, C191910qbb c191910qbb) {
        06Yv r0;
        06Yv<InterfaceC186210qHx> r02;
        String strLIZ = 07IO.LIZ(str);
        if (strLIZ == null) {
            return null;
        }
        Object obj = 0I53.LIZ;
        synchronized (obj) {
            r0 = (0I53.LIZ(strLIZ) > j ? 1 : (0I53.LIZ(strLIZ) == j ? 0 : -1)) == 0 ? (06Yv) ((LinkedHashMap) this.LIZIZ).get(strLIZ) : null;
        }
        if (r0 != null) {
            r0.start();
            return LIZJ(strLIZ, c191910qbb, r0);
        }
        06Yv<InterfaceC186210qHx> r3 = 040A.LIZIZ(this.LIZ, (CoroutineContext) null, 040F.LAZY, new 0cca(strLIZ, (03z4) null), 1);
        synchronized (obj) {
            if (0I53.LIZ(strLIZ) == j) {
                r02 = (06Yv) ((LinkedHashMap) this.LIZIZ).get(strLIZ);
                if (r02 == null) {
                    this.LIZIZ.put(strLIZ, r3);
                    r02 = r3;
                }
            } else {
                r02 = r3;
            }
        }
        if (r02 != r3) {
            r3.LIZ((CancellationException) null);
        }
        r02.start();
        return LIZJ(strLIZ, c191910qbb, r02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r10, X.03z4 r11, X.06Yv r12) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C191920qbc
            if (r0 == 0) goto L24
            r3 = r11
            X.0qbc r3 = (X.C191920qbc) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r8 = r3.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJJ
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            X.06Yv r12 = r3.LLJJIJI
            java.lang.Object r10 = r3.LL
            goto L42
        L24:
            X.0qbc r3 = new X.0qbc
            r3.<init>(r9, r11)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r8)
            r3.LL = r10     // Catch: java.lang.Exception -> L48
            r3.LLJJIJI = r12     // Catch: java.lang.Exception -> L48
            r3.LLJJJ = r0     // Catch: java.lang.Exception -> L48
            java.lang.Object r8 = r12.LJJIJIL(r3)     // Catch: java.lang.Exception -> L48
            if (r8 != r2) goto L45
            return r2
        L42:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L48
        L45:
            X.0qHx r8 = (X.InterfaceC186210qHx) r8     // Catch: java.lang.Exception -> L48
            return r8
        L48:
            r2 = move-exception
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEcErrorCollectService> r3 = com.ss.android.ugc.aweme.ecommerce.service.IEcErrorCollectService.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.ecommerce.service.IEcErrorCollectService r1 = (com.ss.android.ugc.aweme.ecommerce.service.IEcErrorCollectService) r1
            if (r1 == 0) goto L5e
            java.lang.String r0 = "GeckoDefinitionsProvider getDefinitions failed"
            r1.LIZ(r0, r2, r8)
        L5e:
            java.lang.Object r1 = X.0I53.LIZ
            monitor-enter(r1)
            java.util.Map<java.lang.String, X.06Yv<X.0qHx>> r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L72
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L72
            java.lang.Object r0 = r0.get(r10)     // Catch: java.lang.Throwable -> L72
            if (r0 != r12) goto L70
            java.util.Map<java.lang.String, X.06Yv<X.0qHx>> r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L72
            r0.remove(r10)     // Catch: java.lang.Throwable -> L72
        L70:
            monitor-exit(r1)
            return r8
        L72:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191890qbZ.LIZJ(java.lang.String, X.03z4, X.06Yv):java.lang.Object");
    }
}
