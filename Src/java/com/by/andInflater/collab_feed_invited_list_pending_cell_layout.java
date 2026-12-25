package com.by.andInflater;

import X.C00DJ;
import X.C00DK;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class collab_feed_invited_list_pending_cell_layout implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        float f;
        int i2;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131367817);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131367827);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        tuxTextView.setText(2131829860);
        C00DJ c00dj = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginStart((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj);
        }
        View avatarComponentView = new AvatarComponentView(context);
        avatarComponentView.setId(2131367822);
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToBottom = 2131367827;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginStart((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(avatarComponentView);
        if (avatarComponentView.getParent() == null) {
            constraintLayout.addView(avatarComponentView, c00dj2);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131367826);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        tuxTextView2.setTextAlignment(5);
        C00DJ c00dj3 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToEnd = 2131367822;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToStart = 2131367828;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 2131367822;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToTop = 2131367825;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.verticalChainStyle = 2;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.horizontalBias = 0.0f;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj3);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131367825);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        C00DJ c00dj4 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToBottom = 2131367826;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            i = 2131367822;
            c00dj4.startToEnd = 2131367822;
        } else {
            i = 2131367822;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToBottom = i;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToStart = 2131367828;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            ((ViewGroup.MarginLayoutParams) c00dj4).topMargin = (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.horizontalBias = 0.0f;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            constraintLayout.addView((View) tuxTextView3, (ViewGroup.LayoutParams) c00dj4);
        }
        C00DK c00dk = new C00DK(context);
        c00dk.setId(2131367828);
        C00DJ c00dj5 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.orientation = 1;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.guideEnd = (int) TypedValue.applyDimension(1, 112.0f, resources.getDisplayMetrics());
        }
        b.LIZ(c00dk);
        if (c00dk.getParent() == null) {
            constraintLayout.addView(c00dk, c00dj5);
        }
        View view = new View(context);
        view.setId(2131367823);
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.topToBottom = 2131367822;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToStart = 2131367820;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).bottomMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj6);
        }
        TuxTextView tuxTextView4 = new TuxTextView(context);
        tuxTextView4.setId(2131367824);
        tuxTextView4.setText(2131829858);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        C00DJ c00dj7 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.topToTop = 2131367823;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.bottomToBottom = 2131367823;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.startToStart = 2131367823;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToEnd = 2131367823;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView4);
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            constraintLayout.addView((View) tuxTextView4, (ViewGroup.LayoutParams) c00dj7);
        }
        View view2 = new View(context);
        view2.setId(2131367820);
        C00DJ c00dj8 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.topToBottom = 2131367822;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.startToEnd = 2131367823;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToEnd = 0;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            f = 8.0f;
            c00dj8.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        } else {
            f = 8.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            ((ViewGroup.MarginLayoutParams) c00dj8).topMargin = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            ((ViewGroup.MarginLayoutParams) c00dj8).bottomMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            c00dj8.setMarginEnd((int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout.addView(view2, c00dj8);
        }
        TuxTextView tuxTextView5 = new TuxTextView(context);
        tuxTextView5.setId(2131367821);
        tuxTextView5.setText(2131829859);
        TypedArray typedArrayObtainStyledAttributes5 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView5.setTextColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        C00DJ c00dj9 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj9)) {
            i2 = 2131367820;
            c00dj9.topToTop = 2131367820;
        } else {
            i2 = 2131367820;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.bottomToBottom = i2;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.startToStart = i2;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.endToEnd = i2;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView5);
        b.LIZ(tuxTextView5);
        if (tuxTextView5.getParent() == null) {
            constraintLayout.addView((View) tuxTextView5, (ViewGroup.LayoutParams) c00dj9);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
