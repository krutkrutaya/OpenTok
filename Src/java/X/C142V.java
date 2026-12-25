package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

/* renamed from: X.142V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C142V implements InterfaceC16007142e {
    public final /* synthetic */ Bundle LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public /* synthetic */ C142V(Bundle bundle, boolean z) {
        this.LIZ = bundle;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC16007142e
    public final void LIZ(final Bundle bundle) {
        Bundle bundle2 = this.LIZ;
        final boolean z = this.LIZIZ;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (bundle == null) {
            bundle = bundle2;
        }
        ComplianceServiceProvider.LJJ().LJJIIZI("after_login");
        ComplianceServiceProvider.LJJIII().LJIILJJIL(new 1Qgb() { // from class: X.142U
            public final void LIZIZ(boolean z2) {
                ComplianceServiceProvider.LJJIII().LJJII();
                C142C.LIZ(Long.valueOf(jCurrentTimeMillis), "ComplianceHook", z ? "switch_account" : "login");
                C16006142d.LIZJ(bundle);
            }
        }, C153603j7.LJFF().isNewUser() ? 1 : 0);
    }
}
