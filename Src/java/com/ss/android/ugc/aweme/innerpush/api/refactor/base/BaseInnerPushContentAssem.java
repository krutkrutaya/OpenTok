package com.ss.android.ugc.aweme.innerpush.api.refactor.base;

import X.00fM;
import X.02zF;
import X.02zH;
import X.C05A1;
import X.C1VGX;
import X.C2505055q;
import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class BaseInnerPushContentAssem extends UIContentAssem {
    public final C2505055q LLJJIJI = new C2505055q(checkSupervisorPrepared(), new C05A1(this, C1VGX.class, null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 315));

    public abstract int Ts();

    public final InnerPushMessage Us() {
        return (InnerPushMessage) ((C1VGX) this.LLJJIJI.getValue()).LL.getValue();
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 66), view);
    }
}
