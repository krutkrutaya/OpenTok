package com.ss.android.ugc.aweme.poi.detail.container.ui;

import X.05hh;
import X.0BYQ;
import X.1awu;
import X.C11923118n;
import X.C11LB;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356411ow;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AwS24S0001000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailOfflineAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        05hh r1 = new 05hh(viewGroup.getContext(), (AttributeSet) null, 6);
        r1.setStatus(C1355611oo.LIZ(viewGroup.getContext(), r1, C1356111ot.LIZ(C11LB.SOMETHING_WRONG, new C1355511on(EnumC1355911or.ILLUSTRATION, (Float) null, 6), null, 2131848103, 2131848102, new C1356211ou(EnumC1355811oq.SQUARED_BUTTON, 3, 2131848098, 1, new AwS400S0200000_28_I1(this, viewGroup, 20)), new C1356411ow(3))));
        viewGroup.addView((View) r1, new ViewGroup.LayoutParams(-1, -1));
        C11923118n c11923118n = C11923118n.LIZ;
        c11923118n.getClass();
        c11923118n.LIZJ("poi_detail_page_error", new AwS24S0001000_28_I1(0, 23));
        0BYQ.LIZ.LJ(1awu.POI_OFFLINE, (Throwable) null);
    }
}
