package com.ss.android.ugc.aweme.live.livehostimpl;

import X.050n;
import X.17M1;
import X.1dut;
import X.C02LM;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.bytedance.android.livesdkapi.host.IHostPersonalized;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveHostPersonalized implements IHostPersonalized {
    public final String EN2(int i) {
        if (i == 0) {
            return 050n.LJIJI(2131840935);
        }
        if (i == 1) {
            return 050n.LJIJI(2131840936);
        }
        if (i == 2) {
            return 050n.LJIJI(2131848114);
        }
        if (i == 3) {
            return 050n.LJIJI(2131840933);
        }
        if (i != 4) {
            return null;
        }
        return 050n.LJIJI(2131840934);
    }

    public final LiveData<Boolean> Qc1() {
        return ComplianceServiceProvider.LJII().LJIILIIL();
    }

    public final void Wl0(C02LM c02lm) {
        ComplianceServiceProvider.LJII().LJII(c02lm);
    }

    public final Fragment bX2(boolean z, 17M1 r4) {
        return ComplianceServiceProvider.LJII().LJIJ(z, new 1dut(r4));
    }

    public final boolean in() {
        return ComplianceServiceProvider.LJII().in();
    }

    public final boolean ze1() {
        return ComplianceServiceProvider.LJII().LJJIJ(false);
    }
}
