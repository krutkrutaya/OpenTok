package com.by.andInflater;

import X.031L;
import X.0BAq;
import X.0K44;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import dio.f;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_layout_thought_bubble_expanded implements C01I6 {
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v28 */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        ?? r1;
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131396503);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundView = new SocialThoughtBaseBubbleBackgroundView(context);
        socialThoughtBaseBubbleBackgroundView.setId(2131396498);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131396499);
        constraintLayout.setPadding(constraintLayout.getPaddingLeft(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), constraintLayout.getPaddingRight(), constraintLayout.getPaddingBottom());
        constraintLayout.setPadding(constraintLayout.getPaddingLeft(), constraintLayout.getPaddingTop(), constraintLayout.getPaddingRight(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        constraintLayout.setPadding((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), constraintLayout.getPaddingTop(), constraintLayout.getPaddingRight(), constraintLayout.getPaddingBottom());
        constraintLayout.setPadding(constraintLayout.getPaddingLeft(), constraintLayout.getPaddingTop(), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), constraintLayout.getPaddingBottom());
        constraintLayout.setClipChildren(false);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(socialThoughtBaseBubbleBackgroundView, -1, -2);
        0BAq r2 = new 0BAq(context);
        r2.setId(2131396504);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        r2.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C00DJ c00dj = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        new o();
        o.LIZ("app:tux_iconPadding", new a.d("4", "dp"), r2);
        o.LIZ("app:tux_font", new a.c("SmallText1_Regular"), r2);
        o.LIZ("app:tux_iconStart", new a.b("2130773997", "raw"), r2);
        o.LIZ("app:tux_tintColorStart", new a.b("2131100666", "attr"), r2);
        o.LIZ("app:tux_iconHeightStart", new a.d("12", "dp"), r2);
        o.LIZ("app:tux_iconWidthStart", new a.d("12", "dp"), r2);
        b.LIZ(r2);
        if (r2.getParent() == null) {
            constraintLayout.addView((View) r2, (ViewGroup.LayoutParams) c00dj);
        }
        0K44 r3 = new 0K44(context, (AttributeSet) null, 6);
        r3.setId(2131396497);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        r3.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj2 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            r1 = 1;
            c00dj2.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        } else {
            r1 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).topMargin = (int) TypedValue.applyDimension(r1, 4.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.constrainedWidth = r1;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToStart = 2131396519;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToBottom = 2131396504;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("Headline_Regular"), r3);
        b.LIZ(r3);
        if (r3.getParent() == null) {
            constraintLayout.addView((View) r3, (ViewGroup.LayoutParams) c00dj2);
        }
        031L r4 = new 031L(context);
        r4.setId(2131396519);
        r4.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), r4.getPaddingTop(), r4.getPaddingRight(), r4.getPaddingBottom());
        r4.setPadding(r4.getPaddingLeft(), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), r4.getPaddingRight(), r4.getPaddingBottom());
        r4.setPadding(r4.getPaddingLeft(), r4.getPaddingTop(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), r4.getPaddingBottom());
        r4.setPadding(r4.getPaddingLeft(), r4.getPaddingTop(), r4.getPaddingRight(), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        r4.setText(2131854440);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        r4.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        C00DJ c00dj3 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 0;
        }
        new f();
        f.LIZ("app:tux_buttonCapsule", new a.c("true"), r4);
        f.LIZ("app:tux_buttonSize", new a.c("small"), r4);
        f.LIZ("app:tux_buttonVariant", new a.c("secondary"), r4);
        f.LIZ("app:tux_font", new a.c("P2_Semibold"), r4);
        f.LIZ("app:tux_iconHeightStart", new a.d("14", "dp"), r4);
        f.LIZ("app:tux_iconPadding", new a.d("4", "dp"), r4);
        f.LIZ("app:tux_iconStart", new a.b("2130772480", "raw"), r4);
        f.LIZ("app:tux_iconWidthStart", new a.d("14", "dp"), r4);
        f.LIZ("app:tux_tintColorStart", new a.b("2131100663", "attr"), r4);
        b.LIZ(r4);
        if (r4.getParent() == null) {
            constraintLayout.addView((View) r4, (ViewGroup.LayoutParams) c00dj3);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            socialThoughtBaseBubbleBackgroundView.addView(constraintLayout, layoutParamsLJ);
        }
        b.LIZ(socialThoughtBaseBubbleBackgroundView);
        if (socialThoughtBaseBubbleBackgroundView.getParent() == null) {
            frameLayout.addView((View) socialThoughtBaseBubbleBackgroundView, layoutParams);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
