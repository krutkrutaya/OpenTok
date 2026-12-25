package com.ss.android.ugc.aweme.nows.api;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AICaptionNetworkModule {
    public static final 02zH<AICaptionApi> LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(120));
    public static final 02zH<String> LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(119));

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r9, X.03z4<? super com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule.AICaptionResponse> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1HZQ
            if (r0 == 0) goto L21
            r7 = r10
            X.1HZQ r7 = (X.C1HZQ) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L33
            if (r0 != r4) goto L2b
            goto L27
        L21:
            X.1HZQ r7 = new X.1HZQ
            r7.<init>(r8, r10)
            goto L12
        L27:
            X.042g.LIZIZ(r1)     // Catch: java.io.IOException -> L53
            return r1
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            com.bytedance.retrofit2.mime.TypedFile r3 = new com.bytedance.retrofit2.mime.TypedFile
            X.02xh r1 = new X.02xh
            r1.<init>(r9)
            java.lang.String r0 = "image/*"
            r3.<init>(r0, r1)
            X.1HZP r2 = new X.1HZP     // Catch: java.io.IOException -> L53
            r2.<init>(r3, r5)     // Catch: java.io.IOException -> L53
            r7.LLJJIJIIJIL = r4     // Catch: java.io.IOException -> L53
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r1 = X.0EJW.LIZLLL(r0, r2, r7)     // Catch: java.io.IOException -> L53
            if (r1 != r6) goto L52
            return r6
        L52:
            return r1
        L53:
            java.lang.String r0 = "AICaption: submitImage IOException"
            X.05xg.LJIIZILJ(r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List r8, java.lang.String r9, X.03z4 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C1HZR
            if (r0 == 0) goto L23
            r6 = r10
            X.1HZR r6 = (X.C1HZR) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIIJIL
            java.lang.String r4 = "MemeAudio: e:"
            r0 = 1
            r3 = 0
            if (r1 == 0) goto L35
            if (r1 != r0) goto L2d
            goto L29
        L23:
            X.1HZR r6 = new X.1HZR
            r6.<init>(r7, r10)
            goto L12
        L29:
            X.042g.LIZIZ(r2)     // Catch: java.lang.IllegalArgumentException -> L49 java.io.IOException -> L5c
            return r2
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r2)
            X.1HZO r2 = new X.1HZO     // Catch: java.lang.IllegalArgumentException -> L49 java.io.IOException -> L5c
            r2.<init>(r9, r8, r3)     // Catch: java.lang.IllegalArgumentException -> L49 java.io.IOException -> L5c
            r6.LLJJIJIIJIL = r0     // Catch: java.lang.IllegalArgumentException -> L49 java.io.IOException -> L5c
            r0 = 20000(0x4e20, double:9.8813E-320)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r6)     // Catch: java.lang.IllegalArgumentException -> L49 java.io.IOException -> L5c
            if (r2 != r5) goto L48
            return r5
        L48:
            return r2
        L49:
            r1 = move-exception
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r4)
            r0.append(r1)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            X.05xg.LJIIZILJ(r0)
            return r3
        L5c:
            r1 = move-exception
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r4)
            r0.append(r1)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            X.05xg.LJIIZILJ(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule.LIZIZ(java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }
}
