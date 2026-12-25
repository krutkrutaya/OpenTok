package com.ss.android.ugc.now.interaction.assem;

import X.00fM;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CommentBanedAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        if (ComplianceServiceProvider.LJI().LJIILIIL()) {
            00fM.LJLLILLLL(0, getContainerView());
        } else if (getContainerView().getVisibility() == 0) {
            00fM.LJLLILLLL(8, getContainerView());
        }
    }
}
