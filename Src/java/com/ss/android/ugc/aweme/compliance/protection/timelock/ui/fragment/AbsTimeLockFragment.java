package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.fragment;

import X.00fM;
import X.0311;
import X.031L;
import X.C1S7I;
import X.C348691TPv;
import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbsTimeLockFragment extends AmeBaseFragment {
    public 0311 LL;
    public 031L LLJJIJI;

    public abstract void LY(String str);

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0311 r1 = view.findViewById(2131371740);
        this.LL = r1;
        r1.setTextSize(36.0f);
        0311 r2 = this.LL;
        r2.setOnFocusChangeListener(new C1S7I(this, r2, r2.getOnFocusChangeListener()));
        HandlerHook.viewPost(r2, new ARunnableS67S0100000_18_I1(r2, 141));
        031L r12 = view.findViewById(2131382961);
        this.LLJJIJI = r12;
        00fM.LLLLLILLIL(r12, 0);
        00fM.t5(this.LLJJIJI, 0.5f);
        00fM.d9(this.LLJJIJI, new ACListenerS119S0100000_40_I1(this, 69));
        this.LL.addTextChangedListener(new C348691TPv(this, 6));
    }
}
