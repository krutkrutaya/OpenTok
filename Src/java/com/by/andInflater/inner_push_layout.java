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
import com.ss.android.ugc.aweme.innerpush.ui.InnerPushPullUpLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class inner_push_layout implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        InnerPushPullUpLayout innerPushPullUpLayout = new InnerPushPullUpLayout(context, (AttributeSet) null, 6);
        innerPushPullUpLayout.setId(2131388563);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131390330);
        frameLayout.setPadding(frameLayout.getPaddingLeft(), (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()), frameLayout.getPaddingRight(), frameLayout.getPaddingBottom());
        frameLayout.setPadding(frameLayout.getPaddingLeft(), frameLayout.getPaddingTop(), frameLayout.getPaddingRight(), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        frameLayout.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), frameLayout.getPaddingTop(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), frameLayout.getPaddingBottom());
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(innerPushPullUpLayout, -1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.bottomMargin = (int) TypedValue.applyDimension(1, 70.0f, resources.getDisplayMetrics());
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            innerPushPullUpLayout.addView(frameLayout, marginLayoutParamsLJ2);
        }
        b.LIZ(innerPushPullUpLayout);
        C128000fM.U5(innerPushPullUpLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(innerPushPullUpLayout);
        }
        return innerPushPullUpLayout;
    }
}
