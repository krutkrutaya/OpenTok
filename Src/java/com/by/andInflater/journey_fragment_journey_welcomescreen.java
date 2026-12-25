package com.by.andInflater;

import X.031L;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import dio.f;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class journey_fragment_journey_welcomescreen implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setPadding(constraintLayout.getPaddingLeft(), constraintLayout.getPaddingTop(), constraintLayout.getPaddingRight(), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        constraintLayout.setId(2131390393);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131563054, constraintLayout, false, 2131563052);
        viewLIZIZ.setId(2131375482);
        C00DJ c00dj = new C00DJ(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginStart((int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).leftMargin = (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginEnd((int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).rightMargin = (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics());
        }
        if (viewLIZIZ.getParent() == null) {
            constraintLayout.addView(viewLIZIZ, c00dj);
        }
        View cardView = new CardView(context, null);
        cardView.setId(2131401808);
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 376.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 376.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToTop = 2131393844;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.leftToLeft = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.rightToRight = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToBottom = 2131375482;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.verticalBias = 0.4f;
        }
        b.LIZ(cardView);
        if (cardView.getParent() == null) {
            constraintLayout.addView(cardView, c00dj2);
        }
        031L r3 = new 031L(context);
        r3.setId(2131393844);
        r3.setBackgroundResource(2130970178);
        r3.setGravity(17);
        r3.setPadding((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        r3.setText(2131840715);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        r3.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C128000fM.LJLLILLLL(4, r3);
        C00DJ c00dj3 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(c00dj3)) {
            ((LinearLayout.LayoutParams) c00dj3).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj3)) {
            ((FrameLayout.LayoutParams) c00dj3).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj3)) {
            ((DrawerLayout$LayoutParams) c00dj3).gravity = 17;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginStart((int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).leftMargin = (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginEnd((int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).rightMargin = (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.leftToLeft = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.rightToRight = 0;
        }
        new f();
        f.LIZ("app:tux_font", new a.c("H4_Bold"), r3);
        b.LIZ(r3);
        if (r3.getParent() == null) {
            constraintLayout.addView((View) r3, (ViewGroup.LayoutParams) c00dj3);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
