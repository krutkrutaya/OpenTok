package X;

import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$getSavedCredentialsForLogin$1$credManJob$1$1", f = "CredentialManagerService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14TT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC1668514Sg LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14TT(InterfaceC1668514Sg interfaceC1668514Sg, Throwable th, String str, long j, InterfaceC252503z4<? super C14TT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = interfaceC1668514Sg;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14TT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        InterfaceC1668514Sg interfaceC1668514Sg = this.LL;
        01zl r4 = new 01zl(this.LLJJIJI.getMessage());
        String str = CredentialManagerService.LIZ;
        C14SU.LIZ(interfaceC1668514Sg, r4, C1671914To.LIZIZ(this.LLJJIJIIJIL), System.currentTimeMillis() - this.LLJJIJIL, 12);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1$1");
        return unit;
    }
}
