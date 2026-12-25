package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;

/* renamed from: X.14Tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1670614Tb implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ 01y6 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = true;
    public final /* synthetic */ C14U7 LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    public RunnableC1670614Tb(Activity activity, 01y6 r3, boolean z, C14U7 c14u7, String str, String str2, String str3) {
        this.LL = activity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJJ = c14u7;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
    }

    public final void LIZ() {
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(this.LL);
        if (lifecycleOwnerLIZIZ == null || (lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) == null) {
            lifecycleCoroutineScopeLIZ = C03SW.LIZ(C03M1.LIZJ);
        }
        String str = CredentialManagerService.LIZ;
        CredentialManagerService.LJIIIZ = C040A.LIZLLL(lifecycleCoroutineScopeLIZ, C03M1.LIZJ, null, new C14TN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null), 2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CredentialManagerService@16d5.createPasskey$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CredentialManagerService@16d5.createPasskey$1");
        }
        02xm.LIZIZ("CredentialManagerService@16d5.createPasskey$1");
    }
}
