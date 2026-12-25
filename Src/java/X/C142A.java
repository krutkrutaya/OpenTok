package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Unit;

/* renamed from: X.142A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C142A implements 1Qgb {
    public final /* synthetic */ C142J LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ InterfaceC252503z4<Unit> LLJJIJIIJIL;

    public C142A(long j, C142J c142j, 0IUC r4) {
        this.LL = c142j;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final void LIZIZ(boolean z) {
        ComplianceServiceProvider.LJJIII().LJJII();
        0CBc r4 = new 0CBc();
        r4.LIZLLL("enter_from", "ComplianceHook");
        r4.LIZLLL("enter_method", this.LL.LIZJ ? "switch_account" : "login");
        r4.LIZ(1, "is_hook");
        r4.LIZIZ(System.currentTimeMillis() - this.LLJJIJI, "duration");
        C047M.LJIIZILJ("account_after_auth_action", r4.LIZ);
        InterfaceC252503z4<Unit> interfaceC252503z4 = this.LLJJIJIIJIL;
        Unit unit = Unit.LIZ;
        C030D.m2constructorimpl(unit);
        interfaceC252503z4.resumeWith(unit);
    }
}
