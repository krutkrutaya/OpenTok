package com.ss.android.ugc.aweme.account.login.passkey;

import X.06YY;
import X.06qn;
import X.06ts;
import X.06vM;
import X.1SQH;
import X.C02zF;
import X.C02zH;
import X.C14FR;
import X.InterfaceC252503z4;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PasskeyApis {
    public static final PasskeyApis LIZ = new PasskeyApis();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(59));

    public interface Api {
        @06ts("/passport/fido2/begin_user_authentication/")
        Object beginUserAuthentication(InterfaceC252503z4<? super BeginUserAuthenticationResponse> interfaceC252503z4);

        @06qn
        @06ts("/passport/fido2/finish_user_authentication/")
        Object finishUserAuthentication(@06vM("credential_assertion_data") String str, @06vM("webauthn_ticket") String str2, InterfaceC252503z4<? super FinishUserAuthenticationResponse> interfaceC252503z4);
    }

    public static 1SQH LIZJ(String str, String str2, String str3, String str4) {
        HashMap map = new HashMap();
        map.put("entrance", str);
        map.put("credential_creation_data", str2);
        map.put("webauthn_ticket", str3);
        map.put("scene", str4);
        return 06YY.LJFF(new C14FR("/passport/fido2/finish_user_registration/", map));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.account.login.passkey.BeginUserAuthenticationResponse> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C14U3
            if (r0 == 0) goto L20
            r4 = r6
            X.14U3 r4 = (X.C14U3) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L42
        L20:
            X.14U3 r4 = new X.14U3
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r3)
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis.LIZIZ     // Catch: java.lang.Exception -> L48
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L48
            com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis$Api r0 = (com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis.Api) r0     // Catch: java.lang.Exception -> L48
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L48
            java.lang.Object r3 = r0.beginUserAuthentication(r4)     // Catch: java.lang.Exception -> L48
            if (r3 != r2) goto L45
            return r2
        L42:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L48
        L45:
            com.ss.android.ugc.aweme.account.login.passkey.BeginUserAuthenticationResponse r3 = (com.ss.android.ugc.aweme.account.login.passkey.BeginUserAuthenticationResponse) r3     // Catch: java.lang.Exception -> L48
            return r3
        L48:
            com.ss.android.ugc.aweme.account.login.passkey.BeginUserAuthenticationResponse r3 = new com.ss.android.ugc.aweme.account.login.passkey.BeginUserAuthenticationResponse
            r1 = 0
            java.lang.String r0 = ""
            r3.<init>(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, java.lang.String r7, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.account.login.passkey.FinishUserAuthenticationResponse> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C14U4
            if (r0 == 0) goto L20
            r4 = r8
            X.14U4 r4 = (X.C14U4) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L42
        L20:
            X.14U4 r4 = new X.14U4
            r4.<init>(r5, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r3)
            X.02zH r0 = com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis.LIZIZ     // Catch: java.lang.Exception -> L48
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L48
            com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis$Api r0 = (com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis.Api) r0     // Catch: java.lang.Exception -> L48
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L48
            java.lang.Object r3 = r0.finishUserAuthentication(r6, r7, r4)     // Catch: java.lang.Exception -> L48
            if (r3 != r2) goto L45
            return r2
        L42:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L48
        L45:
            com.ss.android.ugc.aweme.account.login.passkey.FinishUserAuthenticationResponse r3 = (com.ss.android.ugc.aweme.account.login.passkey.FinishUserAuthenticationResponse) r3     // Catch: java.lang.Exception -> L48
            return r3
        L48:
            com.ss.android.ugc.aweme.account.login.passkey.FinishUserAuthenticationResponse r3 = new com.ss.android.ugc.aweme.account.login.passkey.FinishUserAuthenticationResponse
            r1 = 0
            java.lang.String r0 = ""
            r3.<init>(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis.LIZIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
