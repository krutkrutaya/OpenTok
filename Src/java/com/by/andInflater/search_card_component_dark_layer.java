package com.by.andInflater;

import X.05ms;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import dio.i;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class search_card_component_dark_layer implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View view = new 05ms(context);
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        new i();
        i.LIZ("app:tux_shadeColor", new a.c("#000000"), view);
        i.LIZ("app:tux_beginShadeOpacity", new a.c(PlayableEtAttribution.NO_SOURCE_ID), view);
        i.LIZ("app:tux_endShadeOpacity", new a.c("0.3"), view);
        i.LIZ("app:tux_style", new a.c("vertical"), view);
        i.LIZ("app:tux_shader", new a.c("linear"), view);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 2131391087;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131391087);
        C00DJ c00dj2 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            constraintLayout.addView(frameLayout, c00dj2);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
