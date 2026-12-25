package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactioncontainer.view.ReactionContainerFrameLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_layout_dm_reaction_panel implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ReactionContainerFrameLayout reactionContainerFrameLayout = new ReactionContainerFrameLayout(context, (AttributeSet) null, 6);
        reactionContainerFrameLayout.setId(2131380972);
        C128000fM.LJLLILLLL(8, reactionContainerFrameLayout);
        reactionContainerFrameLayout.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, (int) resources.getDimension(2131297349));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ).gravity = 8388611;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ).gravity = 8388611;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ).gravity = 8388611;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        View view = new View(context);
        view.setId(2131389008);
        view.setBackgroundResource(2130972107);
        C128000fM.LJLLILLLL(8, view);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(reactionContainerFrameLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 8388613;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = 8388613;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            reactionContainerFrameLayout.addView(view, marginLayoutParamsLJ2);
        }
        RecyclerView recyclerView = new RecyclerView(context);
        recyclerView.setId(2131389029);
        recyclerView.setBackgroundResource(2130972107);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(reactionContainerFrameLayout, -2, -1);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = 16;
        }
        b.LIZ(recyclerView);
        if (recyclerView.getParent() == null) {
            reactionContainerFrameLayout.addView(recyclerView, marginLayoutParamsLJ3);
        }
        b.LIZ(reactionContainerFrameLayout);
        C128000fM.U5(reactionContainerFrameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(reactionContainerFrameLayout);
        }
        return reactionContainerFrameLayout;
    }
}
