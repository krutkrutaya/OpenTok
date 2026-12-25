package com.by.andInflater;

import X.032Z;
import X.09bl;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractConstraintLayout;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractLinearLayout;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractRelativeLayout;
import dio.k;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_layout_video_share implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        InteractFrameLayout interactFrameLayout = new InteractFrameLayout(context);
        interactFrameLayout.setId(2131392287);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886345);
        Resources resources2 = contextThemeWrapper.getResources();
        InteractLinearLayout interactLinearLayout = new InteractLinearLayout(contextThemeWrapper);
        interactLinearLayout.setId(2131370384);
        interactLinearLayout.setGravity(17);
        interactLinearLayout.setOrientation(1);
        interactLinearLayout.setClipChildren(false);
        interactLinearLayout.setImportantForAccessibility(1);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(interactFrameLayout, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ).gravity = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ).gravity = 8388613;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ).gravity = 8388613;
        }
        InteractConstraintLayout interactConstraintLayout = new InteractConstraintLayout(contextThemeWrapper);
        interactConstraintLayout.setId(2131392142);
        interactConstraintLayout.setImportantForAccessibility(4);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(interactLinearLayout, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()), -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ2).gravity = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ2).gravity = 8388613;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ2).gravity = 8388613;
        }
        View view = new 032Z(contextThemeWrapper);
        view.setId(2131392165);
        view.setImageResource(2130972346);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(interactConstraintLayout, (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).topToTop = 0;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            interactConstraintLayout.addView(view, marginLayoutParamsLJ2);
        }
        View tuxIconView = new TuxIconView(contextThemeWrapper);
        tuxIconView.setId(2131385972);
        C128000fM.LLLLLLL(tuxIconView, 8);
        C128000fM.Id(tuxIconView, TypedValue.applyDimension(1, 3.0f, resources2.getDisplayMetrics()));
        C128000fM.md(tuxIconView, TypedValue.applyDimension(1, 2.0f, resources2.getDisplayMetrics()));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(interactConstraintLayout, (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            i = 2131392165;
            ((C00DJ) marginLayoutParamsLJ3).bottomToBottom = 2131392165;
        } else {
            i = 2131392165;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).endToEnd = i;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            interactConstraintLayout.addView(tuxIconView, marginLayoutParamsLJ3);
        }
        View tuxIconView2 = new TuxIconView(contextThemeWrapper);
        tuxIconView2.setId(2131370661);
        tuxIconView2.setPadding((int) TypedValue.applyDimension(1, 0.5f, resources2.getDisplayMetrics()), tuxIconView2.getPaddingTop(), tuxIconView2.getPaddingRight(), tuxIconView2.getPaddingBottom());
        tuxIconView2.setPadding(tuxIconView2.getPaddingLeft(), (int) TypedValue.applyDimension(1, 2.0f, resources2.getDisplayMetrics()), tuxIconView2.getPaddingRight(), tuxIconView2.getPaddingBottom());
        C128000fM.Id(tuxIconView2, TypedValue.applyDimension(1, 5.0f, resources2.getDisplayMetrics()));
        C128000fM.LLLLLLL(tuxIconView2, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(interactConstraintLayout, (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.setMarginEnd((int) TypedValue.applyDimension(1, 2.0f, resources2.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).bottomToBottom = 2131392165;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).endToEnd = 0;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774596", "raw"), tuxIconView2);
        k.LIZ("app:tux_iconHeight", new a.d("12", "dp"), tuxIconView2);
        k.LIZ("app:tux_iconWidth", new a.d("12", "dp"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131100606", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            interactConstraintLayout.addView(tuxIconView2, marginLayoutParamsLJ4);
        }
        b.LIZ(interactConstraintLayout);
        if (interactConstraintLayout.getParent() == null) {
            interactLinearLayout.addView(interactConstraintLayout, layoutParamsLJ2);
        }
        InteractRelativeLayout interactRelativeLayout = new InteractRelativeLayout(contextThemeWrapper);
        interactRelativeLayout.setId(2131392146);
        interactRelativeLayout.setLayoutDirection(0);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(interactLinearLayout, -2, -2);
        09bl r10 = new 09bl(contextThemeWrapper);
        r10.setShadowLayer(2.0f, r10.getShadowDx(), r10.getShadowDy(), r10.getShadowColor());
        r10.setShadowLayer(r10.getShadowRadius(), r10.getShadowDx(), 2.0f, r10.getShadowColor());
        r10.setShadowLayer(r10.getShadowRadius(), r10.getShadowDx(), r10.getShadowDy(), resources2.getColor(2131231114));
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099782});
        r10.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        r10.setId(2131392145);
        r10.setLayoutDirection(3);
        r10.setGravity(17);
        r10.setMaxWidth((int) TypedValue.applyDimension(1, 70.0f, resources2.getDisplayMetrics()));
        r10.setMaxLines(1);
        r10.setPadding(r10.getPaddingLeft(), r10.getPaddingTop(), r10.getPaddingRight(), (int) TypedValue.applyDimension(1, 16.0f, resources2.getDisplayMetrics()));
        r10.setEllipsize(TextUtils.TruncateAt.END);
        r10.setImportantForAccessibility(2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(interactRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ5).addRule(14, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.topMargin = (int) TypedValue.applyDimension(1, -1.4f, resources2.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), r10);
        b.LIZ(r10);
        if (r10.getParent() == null) {
            interactRelativeLayout.addView(r10, marginLayoutParamsLJ5);
        }
        b.LIZ(interactRelativeLayout);
        if (interactRelativeLayout.getParent() == null) {
            interactLinearLayout.addView(interactRelativeLayout, layoutParamsLJ3);
        }
        b.LIZ(interactLinearLayout);
        if (interactLinearLayout.getParent() == null) {
            interactFrameLayout.addView(interactLinearLayout, layoutParamsLJ);
        }
        b.LIZ(interactFrameLayout);
        C128000fM.U5(interactFrameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(interactFrameLayout);
        }
        return interactFrameLayout;
    }
}
