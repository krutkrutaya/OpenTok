package X;

import kotlin.Unit;

/* renamed from: X.142B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C142B<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ C142J LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ InterfaceC252503z4<Unit> LIZJ;

    public C142B(long j, C142J c142j, 0IUC r4) {
        this.LIZ = c142j;
        this.LIZIZ = j;
        this.LIZJ = r4;
    }

    public final Object then(010Q r7) {
        02xm.LIZ("UpdateUserContextHook@36ce.run$2$2");
        C142J c142j = this.LIZ;
        String str = c142j.LIZLLL == C142H.LOGOUT ? "logout" : c142j.LIZJ ? "switch_account" : "login";
        0CBc r4 = new 0CBc();
        r4.LIZLLL("enter_from", "UpdateUserContextHook");
        r4.LIZLLL("enter_method", str);
        r4.LIZ(1, "is_hook");
        r4.LIZIZ(System.currentTimeMillis() - this.LIZIZ, "duration");
        C047M.LJIIZILJ("account_after_auth_action", r4.LIZ);
        InterfaceC252503z4<Unit> interfaceC252503z4 = this.LIZJ;
        Unit unit = Unit.LIZ;
        C030D.m2constructorimpl(unit);
        interfaceC252503z4.resumeWith(unit);
        02xm.LIZIZ("UpdateUserContextHook@36ce.run$2$2");
        return unit;
    }
}
