package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.recommend;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05hh;
import X.07QX;
import X.0K9x;
import X.0XsQ;
import X.0t43;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StatusViewCell extends PowerCell<0XsQ> {
    public final void onBindItemView(07QX r6) {
        String string;
        String string2;
        super.onBindItemView(r6);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        05hh r2 = ((RecyclerView.ViewHolder) this).itemView;
        0K9x r3 = new 0K9x();
        String str = "";
        if (context == null || (string = context.getString(2131863454)) == null) {
            string = "";
        }
        r3.LJI = string;
        if (context != null && (string2 = context.getString(2131863453)) != null) {
            str = string2;
        }
        r3.LJIIIIZZ = str;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r3.LIZLLL = iLIZJ;
        r3.LJ = iLIZJ2;
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968604;
        Drawable drawableLIZ = r1.LIZ(context);
        r3.LIZJ = 0;
        r3.LIZ = drawableLIZ;
        r2.setStatus(r3);
        r2.setTopMargin(04BV.LIZIZ(32));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        05hh r3 = new 05hh(viewGroup.getContext(), (AttributeSet) null, 6);
        00fM.X6(r3, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(250))));
        return r3;
    }
}
