package X;

import android.app.Activity;
import android.content.Intent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$tryAuthCredentialManager$2$1", f = "CredentialManagerService.kt", l = {1240, 1263}, m = "invokeSuspend")
/* renamed from: X.14TM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ CredentialManagerService LLJJIJIL;
    public final /* synthetic */ n LLJJJ;
    public final /* synthetic */ C14U7 LLJJJIL;
    public final /* synthetic */ Activity LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14TM(CredentialManagerService credentialManagerService, n nVar, C14U7 c14u7, Activity activity, InterfaceC252503z4<? super C14TM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = credentialManagerService;
        this.LLJJJ = nVar;
        this.LLJJJIL = c14u7;
        this.LLJJJJ = activity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C14TM c14tm = new C14TM(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
        c14tm.LLJJIJIIJIL = obj;
        return c14tm;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        String strLJIJJ;
        String str;
        Object objLLJIJIL = obj;
        02xm.LIZ("CredentialManagerService@16d5.tryAuthCredentialManager$2$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objLLJIJIL);
                obj2 = this.LLJJIJIIJIL;
                CredentialManagerService credentialManagerService = this.LLJJIJIL;
                n nVar = this.LLJJJ;
                credentialManagerService.getClass();
                CredentialManagerService.LJJIZ(nVar);
                strLJIJJ = this.LLJJJ.LJJIIJ("webauthn_ticket").LJIJJ();
                try {
                    List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(new 01y0(this.LLJJJ.toString()));
                    C2587040e.LIZ(3, "passkey", "tryAuthCredentialManager start CredentialManager");
                    C14R4.LJ(this.LLJJJJ, "passkey_auth");
                    01K9 r2 = 01KA.LIZ;
                    Activity activity = this.LLJJJJ;
                    r2.getClass();
                    01yA r14 = new 01yA(activity);
                    Activity activity2 = this.LLJJJJ;
                    01KM r22 = new 01KM(listLJIILJJIL, true, 14);
                    this.LLJJIJIIJIL = obj2;
                    this.LL = strLJIJJ;
                    this.LLJJIJI = 1;
                    objLLJIJIL = C052003Ir.LLJIJIL(r14, activity2, r22, this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0qJ0lZQzCOmR3SNvJDCT3Lb8C/beFJQB3sYwuZjUK6k6psKbAOPnMuc3AtbuQjE282RDsduGclphOAor9ZdWbe9ruaxTCNbKO1sfTjsbe6jDGzfDDg==", null));
                    if (objLLJIJIL == objLJFF) {
                        02xm.LIZIZ("CredentialManagerService@16d5.tryAuthCredentialManager$2$1");
                        return objLJFF;
                    }
                } catch (IllegalArgumentException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tryAuthCredentialManager fail create pubkeycredentialoption: ");
                    sbLIZ.append(e.getMessage());
                    C2587040e.LIZ(3, "passkey", 02y4.LIZIZ(sbLIZ));
                    this.LLJJJIL.LIZ(e, true, false);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("CredentialManagerService@16d5.tryAuthCredentialManager$2$1");
                    return unit;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C2641042g.LIZIZ(objLLJIJIL);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("CredentialManagerService@16d5.tryAuthCredentialManager$2$1");
                    return unit2;
                }
                strLJIJJ = (String) this.LL;
                obj2 = this.LLJJIJIIJIL;
                C2641042g.LIZIZ(objLLJIJIL);
            }
            01y3 r1 = ((01KN) objLLJIJIL).LIZ;
            01y3 r12 = r1 instanceof 01y3 ? r1 : null;
            if (r12 == null || (str = r12.LIZLLL) == null) {
                Activity activity3 = this.LLJJJJ;
                C14U7 c14u7 = this.LLJJJIL;
                Intent intent = activity3.getIntent();
                EnumC1671514Tk enumC1671514Tk = EnumC1671514Tk.PASSKEY_LOGIN_UNEXPECTED_CREDENTIAL_TYPE;
                C14R4.LIZLLL(intent, "passkey_auth", String.valueOf(enumC1671514Tk.getErrorCode()), true);
                c14u7.LIZ(new C14U9(enumC1671514Tk.getErrorCode()), true, false);
            } else {
                Activity activity4 = this.LLJJJJ;
                C14U7 c14u72 = this.LLJJJIL;
                C03NK c03nk = C03M1.LIZJ;
                C14TO c14to = new C14TO(str, strLJIJJ, activity4, c14u72, null);
                this.LLJJIJIIJIL = obj2;
                this.LL = null;
                this.LLJJIJI = 2;
                if (C040A.LJI(this, c03nk, c14to) == objLJFF) {
                    02xm.LIZIZ("CredentialManagerService@16d5.tryAuthCredentialManager$2$1");
                    return objLJFF;
                }
            }
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("CredentialManagerService@16d5.tryAuthCredentialManager$2$1");
            return unit22;
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tryAuthCredentialManager CredentialManager error: ");
            sbLIZ2.append(e2.getMessage());
            C2587040e.LIZ(3, "passkey", 02y4.LIZIZ(sbLIZ2));
            C14TK.LIZ.getClass();
            C14R4.LIZLLL(this.LLJJJJ.getIntent(), "passkey_auth", String.valueOf(((Number) C14TK.LJIIJ(e2).getFirst()).intValue()), !(e2 instanceof CancellationException));
            this.LLJJJIL.LIZ(e2, true, false);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("CredentialManagerService@16d5.tryAuthCredentialManager$2$1");
            return unit3;
        }
    }
}
