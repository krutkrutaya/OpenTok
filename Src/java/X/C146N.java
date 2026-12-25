package X;

import com.ss.android.ugc.aweme.account.pin.CreateOrManagePINActivity;
import com.ss.android.ugc.aweme.account.pin.CreateOrResetPINFragment;
import com.ss.android.ugc.aweme.account.pin.PINManagementFragment;
import org.json.JSONObject;

/* renamed from: X.146N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146N extends 0Eb6 {
    public final /* synthetic */ CreateOrManagePINActivity LIZ;

    public C146N(CreateOrManagePINActivity createOrManagePINActivity) {
        this.LIZ = createOrManagePINActivity;
    }

    public final void LIZLLL(09b4 r2, int i) {
        AnonymousClass0372 anonymousClass0372 = this.LIZ.LL;
        if (anonymousClass0372 != null) {
            0cxo.LIZIZ(anonymousClass0372);
        }
        this.LIZ.LLLLZ();
    }

    public final void LJFF(09b4 r3) {
        09b9 r32 = (09b9) r3;
        AnonymousClass0372 anonymousClass0372 = this.LIZ.LL;
        if (anonymousClass0372 != null) {
            0cxo.LIZIZ(anonymousClass0372);
        }
        if (r32 == null || r32.LJIIJ == null) {
            this.LIZ.LLLLZ();
            return;
        }
        C476208Fy.LIZ(00fM.I3(r32.LJIIJ.LJJIII));
        if (!C03BU.LJIL("org_account.pin.management", r32.LJIIJ.LJIL)) {
            this.LIZ.LLLLZ();
            return;
        }
        JSONObject jSONObject = r32.LJIIJ.LJJII;
        if (jSONObject == null || !jSONObject.optBoolean("has_org_account_pin")) {
            this.LIZ.LLLLZIL(new CreateOrResetPINFragment());
        } else {
            this.LIZ.LLLLZIL(new PINManagementFragment());
        }
    }
}
