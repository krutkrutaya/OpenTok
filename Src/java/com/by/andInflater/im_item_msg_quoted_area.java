package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.Space;
import android.widget.ViewFlipper;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaOverlapLinearLayout;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_quoted_area implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        QuotedAreaOverlapLinearLayout quotedAreaOverlapLinearLayout = new QuotedAreaOverlapLinearLayout(context, (AttributeSet) null, 6);
        quotedAreaOverlapLinearLayout.setClipChildren(false);
        quotedAreaOverlapLinearLayout.setOrientation(1);
        quotedAreaOverlapLinearLayout.setTranslationZ(TypedValue.applyDimension(1, -1.0f, resources.getDisplayMetrics()));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131388816);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        C128000fM.LJLLILLLL(8, tuxTextView);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(quotedAreaOverlapLinearLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.bottomMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            quotedAreaOverlapLinearLayout.addView(tuxTextView, marginLayoutParamsLJ2);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131388813);
        frameLayout.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(quotedAreaOverlapLinearLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.bottomMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        ViewFlipper viewFlipper = new ViewFlipper(context);
        viewFlipper.setId(2131388814);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        Space space = new Space(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(viewFlipper, -2, -2);
        b.LIZ(space);
        if (space.getParent() == null) {
            viewFlipper.addView(space, marginLayoutParamsLJ4);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131402310);
        viewStub.setLayoutResource(2131562506);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(viewFlipper, -2, -2);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            viewFlipper.addView(viewStub, marginLayoutParamsLJ5);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131402308);
        viewStub2.setLayoutResource(2131562504);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(viewFlipper, -2, -2);
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            viewFlipper.addView(viewStub2, marginLayoutParamsLJ6);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131402309);
        viewStub3.setLayoutResource(2131562505);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(viewFlipper, -2, -2);
        viewStub3.setInflatedId(-1);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            viewFlipper.addView(viewStub3, marginLayoutParamsLJ7);
        }
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131402311);
        viewStub4.setLayoutResource(2131562507);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(viewFlipper, -2, -2);
        viewStub4.setInflatedId(-1);
        b.LIZ(viewStub4);
        if (viewStub4.getParent() == null) {
            viewFlipper.addView(viewStub4, marginLayoutParamsLJ8);
        }
        b.LIZ(viewFlipper);
        if (viewFlipper.getParent() == null) {
            frameLayout.addView(viewFlipper, layoutParams);
        }
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setId(2131389028);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        viewStub5.setInflatedId(-1);
        b.LIZ(viewStub5);
        if (viewStub5.getParent() == null) {
            frameLayout.addView(viewStub5, layoutParams2);
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            quotedAreaOverlapLinearLayout.addView(frameLayout, marginLayoutParamsLJ3);
        }
        b.LIZ(quotedAreaOverlapLinearLayout);
        C128000fM.U5(quotedAreaOverlapLinearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(quotedAreaOverlapLinearLayout);
        }
        return quotedAreaOverlapLinearLayout;
    }
}
