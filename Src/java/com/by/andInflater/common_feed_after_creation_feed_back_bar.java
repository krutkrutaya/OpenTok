package com.by.andInflater;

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
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.k;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_after_creation_feed_back_bar implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        float f;
        int i3;
        Resources resources = context.getResources();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886964);
        Resources resources2 = contextThemeWrapper.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(contextThemeWrapper);
        constraintLayout.setId(2131390418);
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131100576});
        constraintLayout.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        View tuxIconView = new TuxIconView(contextThemeWrapper);
        tuxIconView.setId(2131376205);
        tuxIconView.setContentDescription("icon");
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        new k();
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources2.getDisplayMetrics()));
        }
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView);
        k.LIZ("app:tux_icon", new a.b("2130774003", "raw"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout.addView(tuxIconView, c00dj);
        }
        TuxTextView tuxTextView = new TuxTextView(contextThemeWrapper);
        tuxTextView.setId(2131396873);
        tuxTextView.setMaxLines(2);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setSingleLine(false);
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj2)) {
            i = 0;
            c00dj2.topToTop = 0;
        } else {
            i = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = i;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToEnd = 2131376205;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToStart = 2131367326;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            i2 = 1;
            c00dj2.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources2.getDisplayMetrics()));
        } else {
            i2 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            f = 12.0f;
            c00dj2.setMarginEnd((int) TypedValue.applyDimension(i2, 12.0f, resources2.getDisplayMetrics()));
        } else {
            f = 12.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).topMargin = (int) TypedValue.applyDimension(i2, f, resources2.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).bottomMargin = (int) TypedValue.applyDimension(i2, f, resources2.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj2);
        }
        View tuxIconView2 = new TuxIconView(contextThemeWrapper);
        tuxIconView2.setId(2131367326);
        tuxIconView2.setContentDescription("close icon");
        C00DJ c00dj3 = new C00DJ((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj3)) {
            i3 = 0;
            c00dj3.endToEnd = 0;
        } else {
            i3 = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = i3;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = i3;
        }
        new k();
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView2);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginEnd((int) TypedValue.applyDimension(1, f, resources2.getDisplayMetrics()));
        }
        k.LIZ("app:tux_icon", new a.b("2130772960", "raw"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            constraintLayout.addView(tuxIconView2, c00dj3);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
