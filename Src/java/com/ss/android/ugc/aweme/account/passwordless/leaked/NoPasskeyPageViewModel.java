package com.ss.android.ugc.aweme.account.passwordless.leaked;

import X.03gi;
import X.03gj;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.07jk;
import X.07lr;
import X.14U7;
import X.C0tC2;
import X.C153840tBo;
import X.C153870tBr;
import android.app.Activity;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.passwordless.leaked.NoPasskeyPageViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class NoPasskeyPageViewModel extends ViewModel {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 07lr LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;

    public NoPasskeyPageViewModel() {
        03gj r0 = 03gi.LIZ(C153840tBo.LIZ);
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
        03gj r02 = 03gi.LIZ(Boolean.TRUE);
        this.LLJJIJIIJIL = r02;
        this.LLJJIJIL = 07jk.LIZIZ(r02);
        this.LLJJJ = "";
    }

    public final void Ka3(Activity activity) {
        C0tC2.LIZLLL(this.LLJJJ, "continue");
        this.LL.setValue(C153870tBr.LIZ);
        String str = this.LLJJJ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", "passkey_create", r2);
        047M.LJIIZILJ("passkey_prompt_try_show", r3.LIZ);
        ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null);
        if (iCredentialManagerService != null) {
            iCredentialManagerService.LJIIIZ(activity, new 14U7() { // from class: X.0tBl
                public final void LIZ(Throwable th, boolean z, boolean z2) {
                    NoPasskeyPageViewModel noPasskeyPageViewModel = this.LIZ;
                    int i = noPasskeyPageViewModel.LLJJJIL;
                    if (i == 0) {
                        noPasskeyPageViewModel.LL.setValue(C153890tBt.LIZ);
                    } else if (i >= 1) {
                        noPasskeyPageViewModel.LL.setValue(C153880tBs.LIZ);
                    }
                    this.LIZ.LLJJJIL++;
                }

                public final void LIZJ() {
                }

                public final void onSuccess(String str2) {
                    NoPasskeyPageViewModel noPasskeyPageViewModel = this.LIZ;
                    noPasskeyPageViewModel.getClass();
                    040A.LIZLLL(ViewModelKt.getViewModelScope(noPasskeyPageViewModel), 03M1.LIZJ, (040F) null, new C153820tBm(noPasskeyPageViewModel, null), 2);
                }
            }, false, "", "leaked_credential_popup");
        }
    }
}
