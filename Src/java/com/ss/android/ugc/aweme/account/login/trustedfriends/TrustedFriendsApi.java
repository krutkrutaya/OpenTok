package com.ss.android.ugc.aweme.account.login.trustedfriends;

import X.06GO;
import X.06ts;
import X.06vC;
import X.06va;
import X.C02zF;
import X.C02zH;
import X.InterfaceC252503z4;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TrustedFriendsApi {
    public static final TrustedFriendsApi LIZ = new TrustedFriendsApi();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(61));

    public interface Api {
        @06ts("/passport/aaas/verify/")
        Object getVerifyingFriendsList(@06va("challenge_type") int i, @06va("action") int i2, @06vC("x-tt-passport-csrf-token") String str, InterfaceC252503z4<? super 06GO<FetchNeedVerifyFriendListResponse>> interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.InterfaceC252503z4<? super X.06GO<com.ss.android.ugc.aweme.account.login.trustedfriends.FetchNeedVerifyFriendListResponse>> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C141E
            if (r0 == 0) goto L20
            r6 = r9
            X.141E r6 = (X.C141E) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L5c
        L20:
            X.141E r6 = new X.141E
            r6.<init>(r8, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApi.LIZIZ     // Catch: java.lang.Exception -> L62
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Exception -> L62
            com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApi$Api r3 = (com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApi.Api) r3     // Catch: java.lang.Exception -> L62
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L62
            java.lang.String r0 = X.04kL.LIZJ     // Catch: java.lang.Exception -> L62
            r1.append(r0)     // Catch: java.lang.Exception -> L62
            java.lang.String r0 = "/passport/aaas/verify/"
            r1.append(r0)     // Catch: java.lang.Exception -> L62
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L62
            java.lang.String r2 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L62
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L62
            r1 = 8
            r0 = 9
            java.lang.Object r1 = r3.getVerifyingFriendsList(r1, r0, r2, r6)     // Catch: java.lang.Exception -> L62
            if (r1 != r5) goto L5f
            return r5
        L5c:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L62
        L5f:
            X.06GO r1 = (X.06GO) r1     // Catch: java.lang.Exception -> L62
            return r1
        L62:
            r0 = move-exception
            com.bytedance.retrofit2.mime.TypedString r1 = new com.bytedance.retrofit2.mime.TypedString
            java.lang.String r0 = r0.getMessage()
            r1.<init>(r0)
            X.06uT r2 = new X.06uT
            java.lang.String r3 = ""
            r4 = 404(0x194, float:5.66E-43)
            java.lang.String r5 = ""
            X.03FD r6 = X.C03FD.INSTANCE
            r7 = 0
            r2.<init>(r3, r4, r5, r6, r7)
            X.06GO r1 = X.06GO.LIZIZ(r1, r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApi.LIZ(X.03z4):java.lang.Object");
    }
}
