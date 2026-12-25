package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class aweme_comment_keyboard_input_panel_v2 implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131559111, frameLayout, false, 2131559184);
        viewLIZIZ.setId(2131368047);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        if (viewLIZIZ.getParent() == null) {
            frameLayout.addView(viewLIZIZ, layoutParams);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
