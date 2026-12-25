package com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.component;

import X.05hh;
import X.C11L8;
import X.C11LB;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356411ow;
import X.EnumC1355911or;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcUserHistoryContentEmptyAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        Context context = viewGroup.getContext();
        05hh r2 = new 05hh(context, (AttributeSet) null, 6);
        r2.setBackgroundColor(0);
        C11LB c11lb = C11LB.NO_CONTENT;
        r2.setStatus(C1355611oo.LIZ(context, r2, C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.HUG, (Float) null, 6), null, null, null, null, new C1356411ow(3))));
        C11L8.LIZ(c11lb, r2, null, 9);
        viewGroup.addView((View) r2, new ViewGroup.LayoutParams(-1, -1));
    }
}
