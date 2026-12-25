package com.ss.android.ugc.aweme.feed.landscape.component.profile;

import X.00fM;
import X.04o0;
import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeFullLayoutComponent extends UIContentAssem {
    public final void assembleChildren() {
        04o0.LIZLLL(this, new AwS561S0100000_40_I1(this, 127));
        super/*com.bytedance.assem.arch.core.UIAssem*/.assembleChildren();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 89), getContainerView());
    }
}
