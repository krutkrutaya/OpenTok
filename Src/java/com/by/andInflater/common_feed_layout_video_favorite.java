package com.by.andInflater;

import X.09bl;
import X.09kC;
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
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractLinearLayout;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractRelativeLayout;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_layout_video_favorite implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        InteractFrameLayout interactFrameLayout = new InteractFrameLayout(context);
        interactFrameLayout.setId(2131373064);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886345);
        Resources resources2 = contextThemeWrapper.getResources();
        InteractLinearLayout interactLinearLayout = new InteractLinearLayout(contextThemeWrapper);
        interactLinearLayout.setId(2131373065);
        interactLinearLayout.setClipChildren(false);
        interactLinearLayout.setFocusable(false);
        interactLinearLayout.setFocusableInTouchMode(false);
        interactLinearLayout.setOrientation(1);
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
        InteractFrameLayout interactFrameLayout2 = new InteractFrameLayout(contextThemeWrapper);
        interactFrameLayout2.setBackgroundResource(2130970736);
        interactFrameLayout2.setPadding((int) TypedValue.applyDimension(1, 0.0f, resources2.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources2.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources2.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources2.getDisplayMetrics()));
        interactFrameLayout2.setId(2131373023);
        interactFrameLayout2.setFocusable(false);
        interactFrameLayout2.setFocusableInTouchMode(false);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(interactLinearLayout, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            i = 8388613;
            ((LinearLayout.LayoutParams) layoutParamsLJ2).gravity = 8388613;
        } else {
            i = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ2).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ2).gravity = i;
        }
        09kC r4 = new 09kC(contextThemeWrapper);
        r4.setId(2131373016);
        r4.setFocusable(false);
        r4.setFocusableInTouchMode(false);
        r4.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(interactFrameLayout2, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            interactFrameLayout2.addView(r4, marginLayoutParamsLJ2);
        }
        b.LIZ(interactFrameLayout2);
        if (interactFrameLayout2.getParent() == null) {
            interactLinearLayout.addView(interactFrameLayout2, layoutParamsLJ2);
        }
        InteractRelativeLayout interactRelativeLayout = new InteractRelativeLayout(contextThemeWrapper);
        interactRelativeLayout.setId(2131373026);
        interactRelativeLayout.setLayoutDirection(0);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(interactLinearLayout, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ3).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ3).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ3).gravity = 1;
        }
        09bl r42 = new 09bl(contextThemeWrapper);
        r42.setShadowLayer(2.0f, r42.getShadowDx(), r42.getShadowDy(), r42.getShadowColor());
        r42.setShadowLayer(r42.getShadowRadius(), r42.getShadowDx(), 2.0f, r42.getShadowColor());
        r42.setShadowLayer(r42.getShadowRadius(), r42.getShadowDx(), r42.getShadowDy(), resources2.getColor(2131231114));
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099782});
        r42.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        r42.setId(2131373025);
        r42.setLayoutDirection(3);
        r42.setFocusable(false);
        r42.setMaxLines(1);
        r42.setFocusableInTouchMode(false);
        r42.setImportantForAccessibility(2);
        r42.setPadding(r42.getPaddingLeft(), r42.getPaddingTop(), r42.getPaddingRight(), (int) TypedValue.applyDimension(1, 16.0f, resources2.getDisplayMetrics()));
        r42.setEllipsize(TextUtils.TruncateAt.END);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(interactRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ3).addRule(14, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.topMargin = (int) TypedValue.applyDimension(1, -3.4f, resources2.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), r42);
        b.LIZ(r42);
        if (r42.getParent() == null) {
            interactRelativeLayout.addView(r42, marginLayoutParamsLJ3);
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
