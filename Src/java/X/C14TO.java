package X;

import android.app.Activity;
import com.google.gson.n;
import com.ss.android.ugc.aweme.account.login.passkey.FinishUserAuthenticationResponse;
import com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$tryAuthCredentialManager$2$1$1$1", f = "CredentialManagerService.kt", l = {1266}, m = "invokeSuspend")
/* renamed from: X.14TO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ C14U7 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14TO(String str, String str2, Activity activity, C14U7 c14u7, InterfaceC252503z4<? super C14TO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = activity;
        this.LLJJJIL = c14u7;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C14TO c14to = new C14TO(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c14to.LLJJIJI = obj;
        return c14to;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v18, types: [T, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v19, types: [T, java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r11v0, types: [T, X.148f] */
    /* JADX WARN: Type inference failed for: r2v7, types: [T, X.14U9] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("CredentialManagerService@16d5.tryAuthCredentialManager$2$1$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZIZ);
            Object obj2 = this.LLJJIJI;
            C2587040e.LIZ(3, "passkey", "tryAuthCredentialManager got valid credential");
            PasskeyApis passkeyApis = PasskeyApis.LIZ;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            objLIZIZ = passkeyApis.LIZIZ(str, str2, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("CredentialManagerService@16d5.tryAuthCredentialManager$2$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLIZIZ);
        }
        FinishUserAuthenticationResponse finishUserAuthenticationResponse = (FinishUserAuthenticationResponse) objLIZIZ;
        if (Intrinsics.LJI(finishUserAuthenticationResponse.message, "success")) {
            C2587040e.LIZ(3, "passkey", "tryAuthCredentialManager finish auth success!");
            C14R4.LJFF(this.LLJJJ.getIntent(), "passkey_auth");
            C03KJ c03kj = new C03KJ();
            try {
                n nVar = finishUserAuthenticationResponse.data;
                if ((nVar instanceof n ? nVar : null) != null) {
                    c03kj.element = nVar.LJJIIJ("passport_ticket").LJIJJ();
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryAuthCredentialManager auth success, parseJson fail: ");
                sbLIZ.append(e.getMessage());
                C2587040e.LIZ(3, "passkey", 02y4.LIZIZ(sbLIZ));
            }
            this.LLJJJIL.onSuccess((String) c03kj.element);
        } else {
            C03KJ c03kj2 = new C03KJ();
            c03kj2.element = new Throwable();
            try {
                n nVar2 = finishUserAuthenticationResponse.data;
                if ((nVar2 instanceof n ? nVar2 : null) != null) {
                    c03kj2.element = new C16164148f(finishUserAuthenticationResponse.data.LJJIIJ("error_code").LJIIL(), _UrlKt.FRAGMENT_ENCODE_SET, EnumC1635414Fn.NONE, C14IH.NONE, null, _UrlKt.FRAGMENT_ENCODE_SET);
                } else {
                    c03kj2.element = new C14U9(EnumC1671514Tk.PASSKEY_LOGIN_MISSING_JSON.getErrorCode());
                }
            } catch (Exception e2) {
                c03kj2.element = e2;
            }
            C2587040e.LIZ(3, "passkey", "tryAuthCredentialManager finish auth fail: " + ((Throwable) c03kj2.element).getMessage());
            C14TK c14tk = C14TK.LIZ;
            Throwable th = (Throwable) c03kj2.element;
            c14tk.getClass();
            C14R4.LIZLLL(this.LLJJJ.getIntent(), "passkey_auth", String.valueOf(((Number) C14TK.LJIIJ(th).getFirst()).intValue()), true);
            this.LLJJJIL.LIZ((Throwable) c03kj2.element, true, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CredentialManagerService@16d5.tryAuthCredentialManager$2$1$1$1");
        return unit;
    }
}
