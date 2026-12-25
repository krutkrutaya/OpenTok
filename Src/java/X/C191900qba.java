package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0qba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191900qba {
    public static final C191900qba LIZ = new C191900qba();
    public static final List<0PcV> LIZIZ = Collections.singletonList(new C191890qbZ());

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0083, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0085 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0087 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0062 -> B:22:0x0068). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r17, java.lang.String r19, X.03z4 r20) {
        /*
            r16 = this;
            r0 = r17
            r5 = r20
            r9 = r19
            boolean r2 = r5 instanceof X.C191910qbb
            if (r2 == 0) goto L31
            r8 = r5
            X.0qbb r8 = (X.C191910qbb) r8
            int r4 = r8.LLJJJIL
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = r4 & r3
            if (r2 == 0) goto L31
            int r4 = r4 - r3
            r8.LLJJJIL = r4
        L18:
            java.lang.Object r3 = r8.LLJJIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r2 = r8.LLJJJIL
            r6 = 1
            r15 = 0
            if (r2 == 0) goto L41
            if (r2 != r6) goto L39
            long r0 = r8.LLJJIJIIJIL
            java.lang.Object r5 = r8.LLJJIJI
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r9 = r8.LL
            java.lang.String r9 = (java.lang.String) r9
            goto L65
        L31:
            X.0qbb r8 = new X.0qbb
            r2 = r16
            r8.<init>(r2, r5)
            goto L18
        L39:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L41:
            X.042g.LIZIZ(r3)
            java.util.List<X.0PcV> r2 = X.C191900qba.LIZIZ
            java.util.Iterator r5 = r2.iterator()
        L4a:
            boolean r2 = r5.hasNext()
            if (r2 == 0) goto L87
            java.lang.Object r2 = r5.next()
            X.0PcV r2 = (X.0PcV) r2
            r8.LL = r9     // Catch: java.lang.Exception -> L6d
            r8.LLJJIJI = r5     // Catch: java.lang.Exception -> L6d
            r8.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L6d
            r8.LLJJJIL = r6     // Catch: java.lang.Exception -> L6d
            java.lang.Object r3 = r2.LIZIZ(r0, r9, r8)     // Catch: java.lang.Exception -> L6d
            if (r3 != r7) goto L68
            goto L86
        L65:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L6b
        L68:
            X.0qHx r3 = (X.InterfaceC186210qHx) r3     // Catch: java.lang.Exception -> L6b
            goto L83
        L6b:
            r4 = move-exception
            goto L6e
        L6d:
            r4 = move-exception
        L6e:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEcErrorCollectService> r10 = com.ss.android.ugc.aweme.ecommerce.service.IEcErrorCollectService.class
            r11 = 0
            r14 = 14
            r12 = r11
            r13 = r11
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r10, r11, r12, r13, r14, r15)
            com.ss.android.ugc.aweme.ecommerce.service.IEcErrorCollectService r3 = (com.ss.android.ugc.aweme.ecommerce.service.IEcErrorCollectService) r3
            if (r3 == 0) goto L82
            java.lang.String r2 = "DefinitionsProviders getDefinitions failed"
            r3.LIZ(r2, r4, r15)
        L82:
            r3 = r15
        L83:
            if (r3 == 0) goto L4a
            return r3
        L86:
            return r7
        L87:
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191900qba.LIZ(long, java.lang.String, X.03z4):java.lang.Object");
    }
}
