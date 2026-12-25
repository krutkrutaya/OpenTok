package com.by.andInflater;

import X.05LT;
import X.C01I6;
import X.C128000fM;
import X.C1J8S;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.widget.RadiusLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_layout_immersive_play_area implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        RadiusLayout radiusLayout = new RadiusLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131373793);
        C128000fM.R4(frameLayout, 0.0f);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(radiusLayout, -1, -1);
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            radiusLayout.addView(frameLayout, layoutParamsLJ);
        }
        05LT c1j8s = new C1J8S(context);
        c1j8s.setId(2131402689);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(radiusLayout, -1, -1);
        b.LIZ(c1j8s);
        if (c1j8s.getParent() == null) {
            radiusLayout.addView(c1j8s, layoutParamsLJ2);
        }
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131373807);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(radiusLayout, -1, -1);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            radiusLayout.addView(frameLayout2, layoutParamsLJ3);
        }
        View view = new View(context);
        view.setId(2131374916);
        view.setBackgroundResource(2130970738);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(radiusLayout, -1, (int) TypedValue.applyDimension(1, 108.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            radiusLayout.addView(view, layoutParamsLJ4);
        }
        View view2 = new View(context);
        view2.setId(2131374912);
        view2.setBackgroundResource(2130970737);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(radiusLayout, -1, (int) TypedValue.applyDimension(1, 90.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ5).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ5).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ5).gravity = 80;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            radiusLayout.addView(view2, layoutParamsLJ5);
        }
        b.LIZ(radiusLayout);
        C128000fM.U5(radiusLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(radiusLayout);
        }
        return radiusLayout;
    }
}
