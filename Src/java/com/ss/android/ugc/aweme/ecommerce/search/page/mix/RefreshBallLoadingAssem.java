package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.00fM;
import X.07ZM;
import X.1OAe;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.arch.MixReusedUIAssem;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RefreshBallLoadingAssem extends MixReusedUIAssem<RefreshBallLoadingAssem, 1OAe> {
    public 07ZM LLJJL;

    public final int contentLayoutId() {
        return 2131561370;
    }

    public final void d2(Object obj) {
        07ZM r1 = this.LLJJL;
        if (r1 != null) {
            00fM.LLLZIL(r1, 0);
        }
        07ZM r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJL = view.findViewById(2131382593);
    }

    public final void unBind() {
        07ZM r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        07ZM r1 = this.LLJJL;
        if (r1 != null) {
            00fM.LLLZIL(r1, 8);
        }
    }
}
