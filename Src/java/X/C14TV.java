package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$openInvisibleActivity$1$1", f = "CredentialManagerService.kt", l = {573}, m = "invokeSuspend")
/* renamed from: X.14TV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Lifecycle LLJJIJIIJIL;
    public final /* synthetic */ CredentialManagerService LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C14OU LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14TV(Lifecycle lifecycle, CredentialManagerService credentialManagerService, Activity activity, String str, C14OU c14ou, InterfaceC252503z4<? super C14TV> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = lifecycle;
        this.LLJJIJIL = credentialManagerService;
        this.LLJJJ = activity;
        this.LLJJJIL = str;
        this.LLJJJJ = c14ou;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C14TV c14tv = new C14TV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
        c14tv.LLJJIJI = obj;
        return c14tv;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.openInvisibleActivity$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJI;
            Lifecycle lifecycle = this.LLJJIJIIJIL;
            if (lifecycle != null) {
                Lifecycle.State state = Lifecycle.State.RESUMED;
                C14TU c14tu = new C14TU(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, c033m, null);
                this.LL = 1;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c14tu, this) == objLJFF) {
                    02xm.LIZIZ("CredentialManagerService@16d5.openInvisibleActivity$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CredentialManagerService@16d5.openInvisibleActivity$1$1");
        return unit;
    }
}
