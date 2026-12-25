package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.List;

/* renamed from: X.0lB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lB0 implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ List<01KE> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C14UD LLJJIJIL;

    public C0lB0(Activity activity, List list, boolean z, C79190l2c c79190l2c) {
        this.LL = activity;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c79190l2c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        02xm.LIZ("CredentialManagerService@16d5.getPasskeyForAuthorize$1");
        try {
            LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(this.LL);
            if (lifecycleOwnerLIZIZ == null || (lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) == null) {
                lifecycleCoroutineScopeLIZ = C03SW.LIZ(C03M1.LIZJ);
            }
            C040A.LIZLLL(lifecycleCoroutineScopeLIZ, C03M1.LIZJ, null, new C14TR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CredentialManagerService@16d5.getPasskeyForAuthorize$1");
        }
        02xm.LIZIZ("CredentialManagerService@16d5.getPasskeyForAuthorize$1");
    }
}
