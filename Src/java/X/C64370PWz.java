package X;

import com.stripe.android.pushProvisioning.PushProvisioningActivity;
import com.stripe.android.pushProvisioning.PushProvisioningEphemeralKeyProvider;
import java.lang.ref.WeakReference;

/* renamed from: X.0PWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64370PWz implements 0BMN<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PushProvisioningActivity LLJJIJI;

    public C64370PWz(PushProvisioningActivity pushProvisioningActivity, String str) {
        this.LLJJIJI = pushProvisioningActivity;
        this.LL = str;
    }

    public final void LIZ(0Bbj<String> r7) {
        if (!r7.LJIILL()) {
            this.LLJJIJI.LLLLZLL(1PfJ.a, "Could not retrieve a stable hardware ID for this device");
            return;
        }
        String str = (String) r7.LJIIJJI();
        this.LLJJIJI.LLJJIJIL.getClass();
        PushProvisioningActivity pushProvisioningActivity = this.LLJJIJI;
        String str2 = this.LL;
        pushProvisioningActivity.LLJJIJIL.getClass();
        1GaO r4 = new 1GaO(pushProvisioningActivity, str, str2);
        1PfN r0 = pushProvisioningActivity.LLJJJJ;
        PushProvisioningEphemeralKeyProvider pushProvisioningEphemeralKeyProvider = pushProvisioningActivity.LLJJIJI;
        1GaP r2 = pushProvisioningActivity.LLJJIJIL;
        r0.getClass();
        02xV.LIZJ(new 1GaN(pushProvisioningEphemeralKeyProvider, r4, r2, new WeakReference(pushProvisioningActivity)));
    }
}
