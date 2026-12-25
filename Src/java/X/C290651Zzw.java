package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290651Zzw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C290661Zzx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290651Zzw(C290661Zzx c290661Zzx) {
        super(0);
        this.LL = c290661Zzx;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("button_clicked", "update_bd", r2);
        r3.LJI("profile_user_id", this.LL.LLJJIJIIJIL, r2);
        r3.LJI("scenario", "age_unknown_partial", r2);
        047M.LJIIZILJ("click_button_on_cc_notice", r3.LIZ);
        IAgeGateService iAgeGateServiceLIZLLL = ComplianceServiceProvider.LIZLLL();
        final C290661Zzx c290661Zzx = this.LL;
        iAgeGateServiceLIZLLL.LJIJI(c290661Zzx.LL, new 14Ov() { // from class: X.1Zzz
            public final void LIZ(String str, boolean z) {
                if (z) {
                    c290661Zzx.LLJJIJI.invoke();
                }
            }
        }, "content_classification_profile_notice");
        return Unit.LIZ;
    }
}
