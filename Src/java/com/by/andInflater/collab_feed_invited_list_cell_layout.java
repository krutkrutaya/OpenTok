package com.by.andInflater;

import X.031L;
import X.032S;
import X.C00DJ;
import X.C00DK;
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
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import dio.f;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class collab_feed_invited_list_cell_layout implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        float f;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131367810);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        View avatarComponentView = new AvatarComponentView(context);
        avatarComponentView.setId(2131367809);
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToTop = 2131367813;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.verticalChainStyle = 2;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginStart((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(avatarComponentView);
        if (avatarComponentView.getParent() == null) {
            constraintLayout.addView(avatarComponentView, c00dj);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131367812);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        tuxTextView.setTextAlignment(5);
        C00DJ c00dj2 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToEnd = 2131367809;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToStart = 2131367816;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 2131367809;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToTop = 2131367811;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.verticalChainStyle = 2;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.horizontalBias = 0.0f;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj2);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131367811);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj3 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToBottom = 2131367812;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToEnd = 2131367809;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 2131367809;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToStart = 2131367816;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).topMargin = (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics());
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
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj3);
        }
        C00DK c00dk = new C00DK(context);
        c00dk.setId(2131367816);
        C00DJ c00dj4 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.orientation = 1;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.guideEnd = (int) TypedValue.applyDimension(1, 112.0f, resources.getDisplayMetrics());
        }
        b.LIZ(c00dk);
        if (c00dk.getParent() == null) {
            constraintLayout.addView(c00dk, c00dj4);
        }
        View relationButton = new RelationButton(context);
        relationButton.setId(2131367814);
        C128000fM.LJLLILLLL(8, relationButton);
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(1, 88.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        new f();
        f.LIZ("app:tux_buttonSize", new a.c("small"), relationButton);
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToTop = 2131367809;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToBottom = 2131367809;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(relationButton);
        if (relationButton.getParent() == null) {
            constraintLayout.addView(relationButton, c00dj5);
        }
        031L r10 = new 031L(context);
        r10.setId(2131367815);
        r10.setText(2131829857);
        C128000fM.LJLLILLLL(8, r10);
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(1, 88.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        new f();
        f.LIZ("app:tux_buttonSize", new a.c("small"), r10);
        f.LIZ("app:tux_font", new a.c("P2_Semibold"), r10);
        f.LIZ("app:tux_buttonVariant", new a.c("secondary"), r10);
        f.LIZ("app:tux_buttonAutoSizing", new a.c("true"), r10);
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToTop = 2131367813;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(r10);
        if (r10.getParent() == null) {
            constraintLayout.addView((View) r10, (ViewGroup.LayoutParams) c00dj6);
        }
        View view = new 032S(context, (AttributeSet) null);
        view.setId(2131367813);
        C128000fM.LJLLILLLL(8, view);
        C00DJ c00dj7 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.topToBottom = 2131367809;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToEnd = 0;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            ((ViewGroup.MarginLayoutParams) c00dj7).topMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            c00dj7.setMarginStart((int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            f = 16.0f;
            c00dj7.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        } else {
            f = 16.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            ((ViewGroup.MarginLayoutParams) c00dj7).bottomMargin = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj7);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
