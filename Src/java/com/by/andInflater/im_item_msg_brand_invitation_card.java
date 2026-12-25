package com.by.andInflater;

import X.032Z;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.o;
import java.lang.reflect.InvocationTargetException;
import n.b;
import r2h.a;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_brand_invitation_card implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131368901);
        constraintLayout.setBackgroundResource(2130972094);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) resources.getDimension(2131297275), -2);
        new a();
        a.LIZ("app:layout_optimizationLevel", new a.c("direct|barrier"), constraintLayout);
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131376557);
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginStart((int) TypedValue.applyDimension(1, 12.67f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).topMargin = (int) TypedValue.applyDimension(1, 12.67f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout.addView(tuxIconView, c00dj);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setTextSize(1, 13.0f);
        tuxTextView.setId(2131376559);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C00DJ c00dj2 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginStart((int) TypedValue.applyDimension(1, 4.67f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 2131376557;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToEnd = 2131376557;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 2131376557;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView);
        tuxTextView.setLineSpacing(TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), 1.0f);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj2);
        }
        View view = new View(context);
        view.setId(2131376560);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100122});
        view.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj3 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.5f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).topMargin = (int) TypedValue.applyDimension(1, 8.5f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToBottom = 2131376557;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj3);
        }
        View view2 = new 032Z(context);
        view2.setId(2131376556);
        C00DJ c00dj4 = new C00DJ((int) TypedValue.applyDimension(1, 42.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 42.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            ((ViewGroup.MarginLayoutParams) c00dj4).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToBottom = 2131376560;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout.addView(view2, c00dj4);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setTextSize(1, 15.0f);
        tuxTextView2.setId(2131376555);
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            ((ViewGroup.MarginLayoutParams) c00dj5).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToStart = 2131376556;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToBottom = 2131376560;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView2);
        tuxTextView2.setLineSpacing(TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), 1.0f);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj5);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131376558);
        linearLayout.setOrientation(1);
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).bottomMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToStart = 2131376556;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.topToBottom = 2131376555;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToBottom = 0;
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            constraintLayout.addView(linearLayout, c00dj6);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
