package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.tag.TuxTag;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_layout_auto_dubbing_consumption_tag implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        TuxTag tuxTag = new TuxTag(context);
        tuxTag.setId(2131363997);
        tuxTag.setText(2131829730);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        new qho.b();
        qho.b.LIZ("app:tux_tagSize", new a.c("medium"), tuxTag);
        qho.b.LIZ("app:tux_font", new a.c("SmallText1_Semibold"), tuxTag);
        qho.b.LIZ("app:tux_tagTextColor", new a.b("2131100578", "attr"), tuxTag);
        qho.b.LIZ("app:tux_backgroundColor", new a.b("2131099937", "attr"), tuxTag);
        b.LIZ(tuxTag);
        if (tuxTag.getParent() == null) {
            linearLayout.addView((View) tuxTag, (ViewGroup.LayoutParams) layoutParams);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
