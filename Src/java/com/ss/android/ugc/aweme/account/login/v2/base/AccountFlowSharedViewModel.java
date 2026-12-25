package com.ss.android.ugc.aweme.account.login.v2.base;

import X.C14H9;
import X.C14HL;
import X.C14KJ;
import X.C14L0;
import X.C1636714Ga;
import X.C1649314Kw;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccountFlowSharedViewModel extends ViewModel {
    public final MutableLiveData<C14L0> LL;
    public final MutableLiveData LLJJIJI;
    public Bundle LLJJIJIIJIL;
    public final MutableLiveData<Boolean> LLJJIJIL;
    public final MutableLiveData LLJJJ;
    public C1649314Kw LLJJJIL;

    public AccountFlowSharedViewModel() {
        MutableLiveData<C14L0> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJIL = mutableLiveData2;
        this.LLJJJ = mutableLiveData2;
    }

    public final void Ka3(C14H9<?> c14h9, Bundle bundle) {
        C1649314Kw c1649314Kw = this.LLJJJIL;
        C14L0 c14l0LIZ = null;
        if (c1649314Kw == null) {
            c1649314Kw = null;
        }
        c1649314Kw.LIZ().LJI();
        String nextStepId = c1649314Kw.LIZ.getNextStepId(c1649314Kw.LIZ().getId(), c14h9.getClass().getSimpleName());
        if (nextStepId != null && (c14l0LIZ = C14HL.LIZ(nextStepId, c1649314Kw)) != null) {
            c1649314Kw.LIZJ.push(c14l0LIZ);
            c14l0LIZ.LIZLLL();
        }
        this.LLJJIJIIJIL = bundle;
        this.LL.postValue(c14l0LIZ);
    }

    public final void La3(C14H9<?> c14h9) {
        this.LLJJIJIL.postValue(Boolean.TRUE);
        C1649314Kw c1649314Kw = this.LLJJJIL;
        if (c1649314Kw == null) {
            c1649314Kw = null;
        }
        c1649314Kw.LIZ().LIZJ(c14h9, new C1636714Ga(this, c14h9));
    }

    public final void Ma3() {
        if (Na3()) {
            C1649314Kw c1649314Kw = this.LLJJJIL;
            if (c1649314Kw == null) {
                c1649314Kw = null;
            }
            if (!c1649314Kw.LIZJ.isEmpty()) {
                c1649314Kw.LIZJ.pop();
            }
            while ((!c1649314Kw.LIZJ.isEmpty()) && !(c1649314Kw.LIZ() instanceof C14KJ)) {
                c1649314Kw.LIZJ.pop();
            }
        }
    }

    public final boolean Na3() {
        return this.LLJJJIL != null;
    }
}
