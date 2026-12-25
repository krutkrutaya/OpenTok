package com.by.andInflater;

import X.031L;
import X.034d;
import X.05hh;
import X.C00DJ;
import X.C01I6;
import X.C01Y5;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.f;
import dio.k;
import dio.n;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class explore_recommend_topic_fragment implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setPadding(constraintLayout.getPaddingLeft(), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), constraintLayout.getPaddingRight(), constraintLayout.getPaddingBottom());
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setId(2131377399);
        constraintLayout2.setPadding((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), constraintLayout2.getPaddingTop(), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), constraintLayout2.getPaddingBottom());
        constraintLayout2.setPadding(constraintLayout2.getPaddingLeft(), constraintLayout2.getPaddingTop(), constraintLayout2.getPaddingRight(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131397350);
        tuxTextView.setGravity(8388611);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(3);
        tuxTextView.setText("Los Angeles Fire");
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).topMargin = (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H1_Bold"), tuxTextView);
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.verticalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 2131367695;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToStart = 2131367695;
        }
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj2);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131397351);
        tuxTextView2.setGravity(8388611);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        C128000fM.R4(tuxTextView2, 0.0f);
        tuxTextView2.setText("Los Angeles Fire");
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj3 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        new o();
        o.LIZ("app:tux_font", new a.c("H1_Bold"), tuxTextView2);
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.verticalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            i = 2131397350;
            c00dj3.startToStart = 2131397350;
        } else {
            i = 2131397350;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = i;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = i;
        }
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout2.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj3);
        }
        C01Y5 c01y5 = new C01Y5(context);
        c01y5.setId(2131365272);
        ViewGroup.LayoutParams c00dj4 = new C00DJ(-2, -2);
        new upf.a();
        upf.a.LIZ(new a.c("bottom"), c01y5);
        c01y5.setReferencedIds(new int[]{2131397350, 2131367695});
        b.LIZ(c01y5);
        if (c01y5.getParent() == null) {
            constraintLayout2.addView(c01y5, c00dj4);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131397338);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        C00DJ c00dj5 = new C00DJ(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Regular"), tuxTextView3);
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToBottom = 2131365272;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToBottom = 0;
        }
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            constraintLayout2.addView((View) tuxTextView3, (ViewGroup.LayoutParams) c00dj5);
        }
        ConstraintLayout constraintLayout3 = new ConstraintLayout(context);
        constraintLayout3.setId(2131372725);
        constraintLayout3.setPadding((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), constraintLayout3.getPaddingTop(), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), constraintLayout3.getPaddingBottom());
        constraintLayout3.setPadding(constraintLayout3.getPaddingLeft(), (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()), constraintLayout3.getPaddingRight(), (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        C00DJ c00dj6 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.horizontalBias = 1.0f;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToStart = 2131367695;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.topToTop = 2131384737;
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131385321);
        tuxIconView.setImportantForAccessibility(2);
        C00DJ c00dj7 = new C00DJ((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774700", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView);
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.startToStart = 2131384737;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToStart = 2131385339;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.topToTop = 2131384737;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.bottomToBottom = 0;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout3.addView(tuxIconView, c00dj7);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131400886);
        tuxIconView2.setImportantForAccessibility(2);
        C128000fM.u5(tuxIconView2, 0.0f);
        C00DJ c00dj8 = new C00DJ((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774702", "raw"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView2);
        if (C00DJ.class.isInstance(c00dj8)) {
            i2 = 2131385321;
            c00dj8.startToStart = 2131385321;
        } else {
            i2 = 2131385321;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToEnd = i2;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.topToTop = i2;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.bottomToBottom = i2;
        }
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            constraintLayout3.addView(tuxIconView2, c00dj8);
        }
        TuxTextView tuxTextView4 = new TuxTextView(context);
        tuxTextView4.setId(2131385339);
        tuxTextView4.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView4.getPaddingTop(), tuxTextView4.getPaddingRight(), tuxTextView4.getPaddingBottom());
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        tuxTextView4.setText(2131830984);
        tuxTextView4.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView4.setMaxLines(1);
        C00DJ c00dj9 = new C00DJ(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView4);
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.startToEnd = 2131385321;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            i3 = 0;
            c00dj9.topToTop = 0;
        } else {
            i3 = 0;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.bottomToBottom = i3;
        }
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            constraintLayout3.addView((View) tuxTextView4, (ViewGroup.LayoutParams) c00dj9);
        }
        b.LIZ(constraintLayout3);
        if (constraintLayout3.getParent() == null) {
            constraintLayout2.addView(constraintLayout3, c00dj6);
        }
        View view = new 031L(context);
        view.setId(2131367695);
        C00DJ c00dj10 = new C00DJ((int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        new f();
        f.LIZ("app:tux_buttonVariant", new a.c("secondary"), view);
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.horizontalBias = 1.0f;
        }
        f.LIZ("app:tux_iconStart", new a.b("2130775325", "raw"), view);
        if (C00DJ.class.isInstance(c00dj10)) {
            i4 = 0;
            c00dj10.endToEnd = 0;
        } else {
            i4 = 0;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.topToTop = i4;
        }
        f.LIZ("app:tux_buttonCapsule", new a.c("true"), view);
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout2.addView(view, c00dj10);
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            constraintLayout.addView(constraintLayout2, c00dj);
        }
        View view2 = new 034d(context);
        view2.setId(2131372704);
        C00DJ c00dj11 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj11)) {
            ((ViewGroup.MarginLayoutParams) c00dj11).topMargin = (int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            i5 = 0;
            c00dj11.startToStart = 0;
        } else {
            i5 = 0;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.endToEnd = i5;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.topToTop = i5;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.bottomToBottom = i5;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout.addView(view2, c00dj11);
        }
        View view3 = new 05hh(context);
        view3.setId(2131393931);
        C00DJ c00dj12 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj12)) {
            ((ViewGroup.MarginLayoutParams) c00dj12).topMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        new n();
        n.LIZ(new a.c("hug_content"), view3);
        if (C00DJ.class.isInstance(c00dj12)) {
            i6 = 0;
            c00dj12.startToStart = 0;
        } else {
            i6 = 0;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.endToEnd = i6;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.topToBottom = 2131377399;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.bottomToBottom = 0;
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            constraintLayout.addView(view3, c00dj12);
        }
        View view4 = new View(context);
        view4.setId(2131391723);
        C128000fM.LJLLILLLL(8, view4);
        TypedArray typedArrayObtainStyledAttributes5 = context.getTheme().obtainStyledAttributes(new int[]{2131100605});
        view4.setBackgroundColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        C00DJ c00dj13 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.5f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj13)) {
            c00dj13.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj13)) {
            c00dj13.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj13)) {
            c00dj13.bottomToBottom = 2131377399;
        }
        b.LIZ(view4);
        if (view4.getParent() == null) {
            constraintLayout.addView(view4, c00dj13);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
