package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$tryAuthWithPasskey$1", f = "CredentialManagerService.kt", l = {1198, 1207}, m = "invokeSuspend")
/* renamed from: X.14TQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C14U7 LLJJIJI;
    public final /* synthetic */ CredentialManagerService LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14TQ(C14U7 c14u7, CredentialManagerService credentialManagerService, Activity activity, InterfaceC252503z4<? super C14TQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c14u7;
        this.LLJJIJIIJIL = credentialManagerService;
        this.LLJJIJIL = activity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14TQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ba A[Catch: Exception -> 0x00c2, TryCatch #0 {Exception -> 0x00c2, blocks: (B:6:0x0018, B:14:0x0036, B:15:0x0039, B:18:0x0048, B:24:0x005e, B:26:0x0070, B:28:0x0076, B:29:0x007a, B:23:0x005a, B:31:0x008c, B:33:0x00a5, B:36:0x00ba, B:10:0x0028), top: B:44:0x0012 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
        /*
            r17 = this;
            r6 = r18
            java.lang.String r9 = "CredentialManagerService@16d5.tryAuthWithPasskey$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.C042Q.LJFF()
            r0 = r17
            int r3 = r0.LL
            r2 = 0
            r8 = 2
            r1 = 1
            if (r3 == 0) goto L25
            if (r3 == r1) goto L36
            if (r3 != r8) goto L1d
            X.C2641042g.LIZIZ(r6)     // Catch: java.lang.Exception -> Lc2
            goto Lc8
        L1d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L25:
            X.C2641042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis r3 = com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis.LIZ     // Catch: java.lang.Exception -> Lc2
            r0.LL = r1     // Catch: java.lang.Exception -> Lc2
            java.lang.Object r6 = r3.LIZ(r0)     // Catch: java.lang.Exception -> Lc2
            if (r6 != r5) goto L39
            X.02xm.LIZIZ(r9)
            return r5
        L36:
            X.C2641042g.LIZIZ(r6)     // Catch: java.lang.Exception -> Lc2
        L39:
            com.ss.android.ugc.aweme.account.login.passkey.BeginUserAuthenticationResponse r6 = (com.ss.android.ugc.aweme.account.login.passkey.BeginUserAuthenticationResponse) r6     // Catch: java.lang.Exception -> Lc2
            java.lang.String r4 = r6.message     // Catch: java.lang.Exception -> Lc2
            java.lang.String r3 = "success"
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r4, r3)     // Catch: java.lang.Exception -> Lc2
            java.lang.String r7 = "passkey"
            r4 = 3
            if (r3 != 0) goto L8c
            java.lang.StringBuilder r8 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lc2
            java.lang.String r3 = "tryAuthWithPasskey not successful, errorCode: "
            r8.append(r3)     // Catch: java.lang.Exception -> Lc2
            com.google.gson.n r3 = r6.data     // Catch: java.lang.Exception -> Lc2
            java.lang.String r5 = "error_code"
            if (r3 == 0) goto L58
            goto L5a
        L58:
            r3 = 0
            goto L5e
        L5a:
            com.google.gson.k r3 = r3.LJJIIJ(r5)     // Catch: java.lang.Exception -> Lc2
        L5e:
            r8.append(r3)     // Catch: java.lang.Exception -> Lc2
            java.lang.String r3 = X.02y4.LIZIZ(r8)     // Catch: java.lang.Exception -> Lc2
            X.C2587040e.LIZ(r4, r7, r3)     // Catch: java.lang.Exception -> Lc2
            X.14U7 r4 = r0.LLJJIJI     // Catch: java.lang.Exception -> Lc2
            X.148f r10 = new X.148f     // Catch: java.lang.Exception -> Lc2
            com.google.gson.n r3 = r6.data     // Catch: java.lang.Exception -> Lc2
            if (r3 == 0) goto L8a
            com.google.gson.k r3 = r3.LJJIIJ(r5)     // Catch: java.lang.Exception -> Lc2
            if (r3 == 0) goto L8a
            int r11 = r3.LJIIL()     // Catch: java.lang.Exception -> Lc2
        L7a:
            java.lang.String r12 = ""
            X.14Fn r13 = X.EnumC1635414Fn.NONE     // Catch: java.lang.Exception -> Lc2
            X.14IH r14 = X.C14IH.NONE     // Catch: java.lang.Exception -> Lc2
            r15 = 0
            java.lang.String r16 = ""
            r10.<init>(r11, r12, r13, r14, r15, r16)     // Catch: java.lang.Exception -> Lc2
            r4.LIZ(r10, r1, r2)     // Catch: java.lang.Exception -> Lc2
            goto Lc8
        L8a:
            r11 = 0
            goto L7a
        L8c:
            java.lang.String r3 = "tryAuthWithPasskey successful"
            X.C2587040e.LIZ(r4, r7, r3)     // Catch: java.lang.Exception -> Lc2
            com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService r11 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lc2
            android.app.Activity r14 = r0.LLJJIJIL     // Catch: java.lang.Exception -> Lc2
            X.14U7 r13 = r0.LLJJIJI     // Catch: java.lang.Exception -> Lc2
            r0.LL = r8     // Catch: java.lang.Exception -> Lc2
            r11.getClass()     // Catch: java.lang.Exception -> Lc2
            java.lang.String r3 = "tryAuthCredentialManager begin"
            X.C2587040e.LIZ(r4, r7, r3)     // Catch: java.lang.Exception -> Lc2
            com.google.gson.n r12 = r6.data     // Catch: java.lang.Exception -> Lc2
            if (r12 == 0) goto Lba
            X.03MN r3 = X.C03M1.LIZ     // Catch: java.lang.Exception -> Lc2
            X.03Ow r3 = X.C065503Nw.LIZ     // Catch: java.lang.Exception -> Lc2
            X.14TM r10 = new X.14TM     // Catch: java.lang.Exception -> Lc2
            r15 = 0
            r10.<init>(r11, r12, r13, r14, r15)     // Catch: java.lang.Exception -> Lc2
            java.lang.Object r4 = X.C040A.LJI(r0, r3, r10)     // Catch: java.lang.Exception -> Lc2
            java.lang.Object r3 = X.C042Q.LJFF()     // Catch: java.lang.Exception -> Lc2
            if (r4 != r3) goto Lba
            goto Lbc
        Lba:
            kotlin.Unit r4 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lc2
        Lbc:
            if (r4 != r5) goto Lc8
            X.02xm.LIZIZ(r9)
            return r5
        Lc2:
            r3 = move-exception
            X.14U7 r0 = r0.LLJJIJI
            r0.LIZ(r3, r1, r2)
        Lc8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14TQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
