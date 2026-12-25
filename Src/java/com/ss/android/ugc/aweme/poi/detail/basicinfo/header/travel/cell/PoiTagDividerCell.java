package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.0gKy;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PoiTagDividerCell extends PowerCell<0gKy> {
    public final View onCreateItemView(ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-2, -1));
        View view = new View(viewGroup.getContext());
        Integer numLIZJ = 04Ct.LIZJ(2131100603, viewGroup.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams.gravity = 16;
        00fM.U5(view, layoutParams);
        linearLayout.addView(view);
        return linearLayout;
    }
}
