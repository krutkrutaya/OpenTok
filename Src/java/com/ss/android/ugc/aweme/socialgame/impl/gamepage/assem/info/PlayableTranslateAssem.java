package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info;

import X.00fM;
import X.040A;
import X.040F;
import X.04nN;
import X.08p8;
import X.C219190wZz;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.coroutines.CoroutineContext;
import ux6.AbS660S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PlayableTranslateAssem extends UIContentAssem {
    public 08p8 LLJJIJI;

    public final void onDestroy() {
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TextView textView = (TextView) getContainerView().findViewById(2131393224);
        if (textView != null) {
            textView.setText(2131836787);
            00fM.L7(new AbS660S0100000_26_I1(this, 0), textView);
        }
        IPlayableInfoAreaAbility iPlayableInfoAreaAbility = (IPlayableInfoAreaAbility) 04nN.LIZ(04nN.LJIIL(this), IPlayableInfoAreaAbility.class, (String) null);
        if (iPlayableInfoAreaAbility != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C219190wZz(iPlayableInfoAreaAbility, this, null), 3);
        }
    }
}
