package com.by.andInflater;

import X.030b;
import X.032Z;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import n.b;
import vb.a;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_gif_content_slot implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, IllegalArgumentException {
        Resources resources = context.getResources();
        RoundingCornerLayout roundingCornerLayout = new RoundingCornerLayout(context);
        roundingCornerLayout.setId(2131374545);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 120.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 120.0f, resources.getDisplayMetrics()));
        030b r4 = new 032Z(context);
        r4.setId(2131385291);
        r4.setBackgroundColor(resources.getColor(2131230819));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(roundingCornerLayout, -1, -1);
        a aVar = new a();
        aVar.LIZLLL("fresco:actualImageScaleType", new a.c("fitCenter"), r4);
        aVar.LIZJ(r4);
        b.LIZ(r4);
        if (r4.getParent() == null) {
            roundingCornerLayout.addView(r4, marginLayoutParamsLJ2);
        }
        b.LIZ(roundingCornerLayout);
        C128000fM.U5(roundingCornerLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(roundingCornerLayout);
        }
        return roundingCornerLayout;
    }
}
