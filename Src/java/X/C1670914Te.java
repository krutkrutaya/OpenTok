package X;

import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$startParallelPasskeyAndOneTapLogin$job$1$1$challengeDeferred$1", f = "CredentialManagerService.kt", l = {1030}, m = "invokeSuspend")
/* renamed from: X.14Te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1670914Te extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Throwable>, Object> {
    public int LL;
    public final /* synthetic */ CredentialManagerService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1670914Te(CredentialManagerService credentialManagerService, InterfaceC252503z4<? super C1670914Te> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = credentialManagerService;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1670914Te(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Throwable> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.startParallelPasskeyAndOneTapLogin$job$1$1$challengeDeferred$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            CredentialManagerService credentialManagerService = this.LLJJIJI;
            this.LL = 1;
            obj = credentialManagerService.LJJIII(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CredentialManagerService@16d5.startParallelPasskeyAndOneTapLogin$job$1$1$challengeDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CredentialManagerService@16d5.startParallelPasskeyAndOneTapLogin$job$1$1$challengeDeferred$1");
        return obj;
    }
}
