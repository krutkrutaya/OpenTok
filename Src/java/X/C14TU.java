package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$openInvisibleActivity$1$1$1", f = "CredentialManagerService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14TU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TU extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ CredentialManagerService LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C14OU LLJJIJIL;
    public final /* synthetic */ C033M LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14TU(CredentialManagerService credentialManagerService, Activity activity, String str, C14OU c14ou, C033M c033m, InterfaceC252503z4<? super C14TU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = credentialManagerService;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c14ou;
        this.LLJJJ = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14TU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.openInvisibleActivity$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        CredentialManagerService credentialManagerService = this.LL;
        Activity activity = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        C14OU c14ou = this.LLJJIJIL;
        credentialManagerService.getClass();
        Intent intentLIZ = C14T1.LIZ(activity, false, str, c14ou);
        if (intentLIZ != null) {
            10Wm.LIZ(activity, intentLIZ);
        }
        C03SW.LIZJ(this.LLJJJ, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CredentialManagerService@16d5.openInvisibleActivity$1$1$1");
        return unit;
    }
}
