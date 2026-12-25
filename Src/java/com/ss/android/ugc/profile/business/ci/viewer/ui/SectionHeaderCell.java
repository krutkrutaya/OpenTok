package com.ss.android.ugc.profile.business.ci.viewer.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07QX;
import X.C176910u2h;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SectionHeaderCell extends PowerCell<C176910u2h> {
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 706));

    public final void onBindItemView(07QX r3) {
        C176910u2h c176910u2h = (C176910u2h) r3;
        super.onBindItemView(c176910u2h);
        ((TextView) this.LL.getValue()).setText(c176910u2h.LL == 2 ? 2131864682 : 2131864681);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565318, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
