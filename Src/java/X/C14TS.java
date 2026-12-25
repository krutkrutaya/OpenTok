package X;

import android.app.Activity;
import android.content.Intent;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import java.util.List;

/* renamed from: X.14TS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TS implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List<01KE> LLJJIJIL;
    public final /* synthetic */ CredentialManagerService LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Intent LLJJJJ;
    public final /* synthetic */ InterfaceC1668514Sg LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;

    public C14TS(Activity activity, String str, boolean z, List<01KE> list, CredentialManagerService credentialManagerService, boolean z2, Intent intent, InterfaceC1668514Sg interfaceC1668514Sg, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list;
        this.LLJJJ = credentialManagerService;
        this.LLJJJIL = z2;
        this.LLJJJJ = intent;
        this.LLJJJJJIL = interfaceC1668514Sg;
        this.LLJJJJLIIL = z3;
        this.LLJJL = z4;
        this.LLJJLIIIJLLLLLLLZ = z5;
        this.LLJL = z6;
    }

    public final void LIZ() {
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(this.LL);
        if (lifecycleOwnerLIZIZ == null || (lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) == null) {
            lifecycleCoroutineScopeLIZ = C03SW.LIZ(C03M1.LIZJ);
        }
        C2583040a c2583040aLIZLLL = C040A.LIZLLL(lifecycleCoroutineScopeLIZ, C03M1.LIZJ, null, new C14TL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, null), 2);
        String str = CredentialManagerService.LIZ;
        CredentialManagerService.LJIIIZ = c2583040aLIZLLL;
        CredentialManagerService.LJIIJ.put(Integer.valueOf(this.LL.getTaskId()), c2583040aLIZLLL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CredentialManagerService@16d5.getSavedCredentialsForLogin$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CredentialManagerService@16d5.getSavedCredentialsForLogin$1");
        }
        02xm.LIZIZ("CredentialManagerService@16d5.getSavedCredentialsForLogin$1");
    }
}
