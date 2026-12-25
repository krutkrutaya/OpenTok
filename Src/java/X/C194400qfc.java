package X;

import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.ttnet.INetworkApi;

/* renamed from: X.0qfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194400qfc {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public volatile 064S<TypedInput> LIZLLL;
    public final INetworkApi LJ;

    public C194400qfc(String str, String str2, String str3, String str4) {
        this.LIZ = str2;
        this.LIZIZ = str3;
        this.LIZJ = str4;
        synchronized (07ga.LIZ()) {
        }
        this.LJ = (INetworkApi) 03nS.LJIIIZ(INetworkApi.class, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C194020qf0
            if (r0 == 0) goto L22
            r8 = r10
            X.0qf0 r8 = (X.C194020qf0) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r7 = r8.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r4 = 0
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            goto L51
        L22:
            X.0qf0 r8 = new X.0qf0
            r8.<init>(r9, r10)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r7)
            com.bytedance.ttnet.INetworkApi r2 = r9.LJ     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            java.lang.String r1 = r9.LIZJ     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            r0 = -1
            X.064S r0 = r2.downloadFile(r5, r0, r1, r4)     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            r9.LIZLLL = r0     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            X.064S<com.bytedance.retrofit2.mime.TypedInput> r1 = r9.LIZLLL     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            if (r1 == 0) goto L75
            r0 = 58
            kotlin.jvm.internal.AFwS200S0000000_23_I1 r0 = kotlin.jvm.internal.AFwS200S0000000_23_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            r8.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            java.lang.Object r7 = X.C196550qj5.LIZIZ(r1, r0, r8)     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            if (r7 != r6) goto L54
            return r6
        L51:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
        L54:
            com.bytedance.retrofit2.mime.TypedInput r7 = (com.bytedance.retrofit2.mime.TypedInput) r7     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            if (r7 == 0) goto L75
            X.0qeo r3 = X.C193900qeo.LIZ     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            java.lang.String r2 = r9.LIZ     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            java.lang.String r1 = r9.LIZIZ     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            java.lang.String r0 = r9.LIZJ     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            r3.LIZLLL(r7, r2, r1, r0)     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            r2.<init>()     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            java.lang.String r0 = "resource_req"
            r2.put(r0, r5)     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            java.lang.String r1 = "tm_preload_perf"
            r0 = 24
            X.0IUK.LIZIZ(r1, r4, r2, r4, r0)     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            goto L78
        L75:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L7b
            return r0
        L78:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7b:
            r1 = move-exception
            X.064S<com.bytedance.retrofit2.mime.TypedInput> r0 = r9.LIZLLL
            if (r0 == 0) goto L83
            r0.cancel()
        L83:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194400qfc.LIZ(X.03z4):java.lang.Object");
    }
}
