package com.by.andInflater;

import X.1eDx;
import X.C00DJ;
import X.C00TR;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class aweme_comment_refactor_keyboard_panel implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ).gravity = 80;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131368711);
        linearLayout.setOrientation(1);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams)) {
            ((DrawerLayout$LayoutParams) layoutParams).gravity = 80;
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131368776);
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131397167);
        frameLayout3.setBackgroundResource(2130969615);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams3)) {
            ((LinearLayout.LayoutParams) layoutParams3).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams3)) {
            ((DrawerLayout$LayoutParams) layoutParams3).gravity = 80;
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            frameLayout2.addView(frameLayout3, layoutParams3);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131382159);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams4)) {
            ((LinearLayout.LayoutParams) layoutParams4).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams4)) {
            ((DrawerLayout$LayoutParams) layoutParams4).gravity = 80;
        }
        FrameLayout frameLayout5 = new FrameLayout(context);
        frameLayout5.setId(2131368140);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout5);
        if (frameLayout5.getParent() == null) {
            frameLayout4.addView(frameLayout5, layoutParams5);
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            frameLayout2.addView(frameLayout4, layoutParams4);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            linearLayout.addView(frameLayout2, layoutParams2);
        }
        C00TR c00tr = new C00TR(context);
        c00tr.setId(2131402705);
        c00tr.setInflatedId(2131396814);
        c00tr.setLayoutResource(2131559141);
        c00tr.setExperimentImplementation(new 1eDx());
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams6)) {
            i = 80;
            layoutParams6.gravity = 80;
        } else {
            i = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams6)) {
            ((FrameLayout.LayoutParams) layoutParams6).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams6)) {
            ((DrawerLayout$LayoutParams) layoutParams6).gravity = i;
        }
        b.LIZ(c00tr);
        if (c00tr.getParent() == null) {
            linearLayout.addView(c00tr, layoutParams6);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131372763);
        linearLayout2.setOrientation(1);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100651});
        linearLayout2.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
        View view = new View(context);
        view.setId(2131368068);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100119});
        view.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(0, 1.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout2.addView(view, layoutParams8);
        }
        FrameLayout frameLayout6 = new FrameLayout(context);
        ViewGroup.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
        View frameLayout7 = new FrameLayout(context);
        frameLayout7.setId(2131382425);
        frameLayout7.setPadding(frameLayout7.getPaddingLeft(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), frameLayout7.getPaddingRight(), frameLayout7.getPaddingBottom());
        C128000fM.LJLLILLLL(8, frameLayout7);
        FrameLayout.LayoutParams layoutParams10 = new FrameLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams10)) {
            i2 = 80;
            ((LinearLayout.LayoutParams) layoutParams10).gravity = 80;
        } else {
            i2 = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams10)) {
            layoutParams10.gravity = i2;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams10)) {
            ((DrawerLayout$LayoutParams) layoutParams10).gravity = i2;
        }
        b.LIZ(frameLayout7);
        if (frameLayout7.getParent() == null) {
            frameLayout6.addView(frameLayout7, layoutParams10);
        }
        View frameLayout8 = new FrameLayout(context);
        frameLayout8.setId(2131362919);
        C128000fM.LJLLILLLL(8, frameLayout8);
        FrameLayout.LayoutParams layoutParams11 = new FrameLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams11)) {
            i3 = 80;
            ((LinearLayout.LayoutParams) layoutParams11).gravity = 80;
        } else {
            i3 = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams11)) {
            layoutParams11.gravity = i3;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams11)) {
            ((DrawerLayout$LayoutParams) layoutParams11).gravity = i3;
        }
        b.LIZ(frameLayout8);
        if (frameLayout8.getParent() == null) {
            frameLayout6.addView(frameLayout8, layoutParams11);
        }
        View frameLayout9 = new FrameLayout(context);
        frameLayout9.setId(2131368269);
        C128000fM.LJLLILLLL(8, frameLayout9);
        FrameLayout.LayoutParams layoutParams12 = new FrameLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams12)) {
            i4 = 80;
            ((LinearLayout.LayoutParams) layoutParams12).gravity = 80;
        } else {
            i4 = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams12)) {
            layoutParams12.gravity = i4;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams12)) {
            ((DrawerLayout$LayoutParams) layoutParams12).gravity = i4;
        }
        b.LIZ(frameLayout9);
        if (frameLayout9.getParent() == null) {
            frameLayout6.addView(frameLayout9, layoutParams12);
        }
        b.LIZ(frameLayout6);
        if (frameLayout6.getParent() == null) {
            linearLayout2.addView(frameLayout6, layoutParams9);
        }
        View frameLayout10 = new FrameLayout(context);
        frameLayout10.setId(2131392689);
        ViewGroup.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout10);
        if (frameLayout10.getParent() == null) {
            linearLayout2.addView(frameLayout10, layoutParams13);
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        ViewGroup.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(-1, -2);
        FrameLayout frameLayout11 = new FrameLayout(context);
        frameLayout11.setId(2131377290);
        C00DJ c00dj = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj)) {
            i5 = 0;
            c00dj.startToStart = 0;
        } else {
            i5 = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToEnd = i5;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = i5;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = i5;
        }
        b.LIZ(frameLayout11);
        if (frameLayout11.getParent() == null) {
            constraintLayout.addView(frameLayout11, c00dj);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(1);
        C00DJ c00dj2 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj2)) {
            i6 = 0;
            c00dj2.startToStart = 0;
        } else {
            i6 = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = i6;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = i6;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            i7 = 1;
            ((ViewGroup.MarginLayoutParams) c00dj2).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        } else {
            i7 = 1;
        }
        View view2 = new View(context);
        view2.setId(2131401591);
        int[] iArr = new int[i7];
        iArr[0] = 2131100604;
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(iArr);
        view2.setBackgroundColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        C128000fM.LJLLILLLL(8, view2);
        LinearLayout.LayoutParams layoutParams15 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        b.LIZ(view2);
        if (view2.getParent() == null) {
            linearLayout3.addView(view2, layoutParams15);
        }
        FrameLayout frameLayout12 = new FrameLayout(context);
        frameLayout12.setId(2131374735);
        frameLayout12.setBackgroundResource(2130969615);
        LinearLayout.LayoutParams layoutParams16 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout12);
        if (frameLayout12.getParent() == null) {
            linearLayout3.addView(frameLayout12, layoutParams16);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            constraintLayout.addView(linearLayout3, c00dj2);
        }
        View view3 = new View(context);
        view3.setId(2131401593);
        C128000fM.LJLLILLLL(8, view3);
        C00DJ c00dj3 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj3)) {
            i8 = 0;
            c00dj3.startToStart = 0;
        } else {
            i8 = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = i8;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = i8;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = i8;
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            constraintLayout.addView(view3, c00dj3);
        }
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(1);
        C00DJ c00dj4 = new C00DJ(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            ((ViewGroup.MarginLayoutParams) c00dj4).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            i9 = 0;
            c00dj4.startToStart = 0;
        } else {
            i9 = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToEnd = i9;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToBottom = i9;
        }
        FrameLayout frameLayout13 = new FrameLayout(context);
        frameLayout13.setId(2131382160);
        LinearLayout.LayoutParams layoutParams17 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout13);
        if (frameLayout13.getParent() == null) {
            linearLayout4.addView(frameLayout13, layoutParams17);
        }
        View view4 = new View(context);
        view4.setId(2131401590);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131100604});
        view4.setBackgroundColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        C128000fM.LJLLILLLL(8, view4);
        LinearLayout.LayoutParams layoutParams18 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        b.LIZ(view4);
        if (view4.getParent() == null) {
            linearLayout4.addView(view4, layoutParams18);
        }
        b.LIZ(linearLayout4);
        if (linearLayout4.getParent() == null) {
            constraintLayout.addView(linearLayout4, c00dj4);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            linearLayout2.addView(constraintLayout, layoutParams14);
        }
        View frameLayout14 = new FrameLayout(context);
        frameLayout14.setId(2131392693);
        ViewGroup.LayoutParams layoutParams19 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout14);
        if (frameLayout14.getParent() == null) {
            linearLayout2.addView(frameLayout14, layoutParams19);
        }
        View frameLayout15 = new FrameLayout(context);
        frameLayout15.setId(2131382426);
        C128000fM.LJLLILLLL(8, frameLayout15);
        ViewGroup.LayoutParams layoutParams20 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout15);
        if (frameLayout15.getParent() == null) {
            linearLayout2.addView(frameLayout15, layoutParams20);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            linearLayout.addView(linearLayout2, layoutParams7);
        }
        View frameLayout16 = new FrameLayout(context);
        frameLayout16.setId(2131382840);
        TypedArray typedArrayObtainStyledAttributes5 = context.getTheme().obtainStyledAttributes(new int[]{2131100651});
        frameLayout16.setBackgroundColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        ViewGroup.LayoutParams layoutParams21 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout16);
        if (frameLayout16.getParent() == null) {
            linearLayout.addView(frameLayout16, layoutParams21);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            frameLayout.addView(linearLayout, layoutParams);
        }
        View frameLayout17 = new FrameLayout(context);
        frameLayout17.setId(2131402594);
        TypedArray typedArrayObtainStyledAttributes6 = context.getTheme().obtainStyledAttributes(new int[]{2131100651});
        frameLayout17.setBackgroundColor(typedArrayObtainStyledAttributes6.getColor(0, 0));
        typedArrayObtainStyledAttributes6.recycle();
        ViewGroup.LayoutParams layoutParams22 = new FrameLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout17);
        if (frameLayout17.getParent() == null) {
            frameLayout.addView(frameLayout17, layoutParams22);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
