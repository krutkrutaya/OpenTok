package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$getNonceBeforeGettingCredentials$1$1", f = "CredentialManagerService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14Td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1670814Td extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ CredentialManagerService LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ C14RW LLJJIJIIJIL;
    public final /* synthetic */ C14OU LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1670814Td(CredentialManagerService credentialManagerService, Activity activity, C14RW c14rw, C14OU c14ou, InterfaceC252503z4<? super C1670814Td> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = credentialManagerService;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = c14rw;
        this.LLJJIJIL = c14ou;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1670814Td(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.getNonceBeforeGettingCredentials$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0hN4.LIZ("get_onetap_nonce", true);
        this.LL.LJJIL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CredentialManagerService@16d5.getNonceBeforeGettingCredentials$1$1");
        return unit;
    }
}
