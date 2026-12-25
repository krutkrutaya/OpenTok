package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_skeleton_slot_left_icon_2 implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131376406);
        linearLayout.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        View view = new View(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout.addView(view, layoutParams);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setLayoutResource(2131562269);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            linearLayout.addView(viewStub, layoutParams2);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131381379);
        viewStub2.setLayoutResource(2131562272);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            linearLayout.addView(viewStub2, layoutParams3);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131374118);
        viewStub3.setLayoutResource(2131562270);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        viewStub3.setInflatedId(-1);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            linearLayout.addView(viewStub3, layoutParams4);
        }
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131389628);
        viewStub4.setLayoutResource(2131562271);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        viewStub4.setInflatedId(-1);
        b.LIZ(viewStub4);
        if (viewStub4.getParent() == null) {
            linearLayout.addView(viewStub4, layoutParams5);
        }
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setLayoutResource(2131562590);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        viewStub5.setInflatedId(-1);
        b.LIZ(viewStub5);
        if (viewStub5.getParent() == null) {
            linearLayout.addView(viewStub5, layoutParams6);
        }
        ViewStub viewStub6 = new ViewStub(context);
        viewStub6.setId(2131362550);
        viewStub6.setLayoutResource(2131562587);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        viewStub6.setInflatedId(-1);
        b.LIZ(viewStub6);
        if (viewStub6.getParent() == null) {
            linearLayout.addView(viewStub6, layoutParams7);
        }
        ViewStub viewStub7 = new ViewStub(context);
        viewStub7.setId(2131388698);
        viewStub7.setLayoutResource(2131562589);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            ((ViewGroup.MarginLayoutParams) layoutParams8).topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        viewStub7.setInflatedId(-1);
        b.LIZ(viewStub7);
        if (viewStub7.getParent() == null) {
            linearLayout.addView(viewStub7, layoutParams8);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
