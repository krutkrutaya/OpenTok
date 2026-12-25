package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;

/* renamed from: X.14TW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TW implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ C14RW LLJJIJI;
    public final /* synthetic */ CredentialManagerService LLJJIJIIJIL;
    public final /* synthetic */ C14OU LLJJIJIL;

    public C14TW(Activity activity, C14RW c14rw, CredentialManagerService credentialManagerService, C14OU c14ou) {
        this.LL = activity;
        this.LLJJIJI = c14rw;
        this.LLJJIJIIJIL = credentialManagerService;
        this.LLJJIJIL = c14ou;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        Lifecycle lifecycle;
        LifecycleCoroutineScope lifecycleScope;
        String str;
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(this.LL);
        if (lifecycleOwnerLIZIZ != null) {
            lifecycle = lifecycleOwnerLIZIZ.getLifecycle();
            lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ);
        } else {
            lifecycle = null;
            lifecycleScope = null;
        }
        int i = C14RX.LIZ[this.LLJJIJI.ordinal()];
        if (i == 1 || i == 2) {
            str = "passkey";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "google_onetap";
        }
        String str2 = CredentialManagerService.LIZ;
        CredentialManagerService.LJIIJJI = lifecycleScope != null ? C040A.LIZLLL(lifecycleScope, null, null, new C14TV(lifecycle, this.LLJJIJIIJIL, this.LL, str, this.LLJJIJIL, null), 3) : null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CredentialManagerService@16d5.openInvisibleActivity$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CredentialManagerService@16d5.openInvisibleActivity$1");
        }
        02xm.LIZIZ("CredentialManagerService@16d5.openInvisibleActivity$1");
    }
}
