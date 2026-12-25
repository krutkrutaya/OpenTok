package com.by.andInflater;

import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_layout_inputview_skeleton implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        Resources resources = context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131371646);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131361872);
        constraintLayout.setClipChildren(false);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131379704);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(17);
        linearLayout2.setClipChildren(false);
        C00DJ c00dj = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToStart = 2131377249;
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            constraintLayout.addView(linearLayout2, c00dj);
        }
        ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setId(2131377249);
        constraintLayout2.setClipChildren(false);
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToEnd = 2131379704;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToStart = 2131390166;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToBottom = 2131397126;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131377252);
        linearLayout3.setGravity(17);
        linearLayout3.setOrientation(0);
        linearLayout3.setClipChildren(false);
        C00DJ c00dj3 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj3)) {
            i = 2131377249;
            c00dj3.startToStart = 2131377249;
        } else {
            i = 2131377249;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = i;
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            constraintLayout2.addView(linearLayout3, c00dj3);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131389617);
        C128000fM.LJLLILLLL(0, frameLayout);
        C00DJ c00dj4 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj4)) {
            i2 = 2131377249;
            c00dj4.endToEnd = 2131377249;
        } else {
            i2 = 2131377249;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToStart = i2;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = i2;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            constraintLayout2.addView(frameLayout, c00dj4);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131377250);
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToStart = 2131377253;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToEnd = 2131377252;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToBottom = 2131389617;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            constraintLayout2.addView(frameLayout2, c00dj5);
        }
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setId(2131377253);
        linearLayout4.setGravity(17);
        linearLayout4.setOrientation(0);
        linearLayout4.setClipChildren(false);
        C00DJ c00dj6 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj6)) {
            i3 = 2131377249;
            c00dj6.endToEnd = 2131377249;
        } else {
            i3 = 2131377249;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToBottom = i3;
        }
        b.LIZ(linearLayout4);
        if (linearLayout4.getParent() == null) {
            constraintLayout2.addView(linearLayout4, c00dj6);
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            constraintLayout.addView(constraintLayout2, c00dj2);
        }
        LinearLayout linearLayout5 = new LinearLayout(context);
        linearLayout5.setId(2131390166);
        linearLayout5.setOrientation(0);
        linearLayout5.setGravity(17);
        linearLayout5.setClipChildren(false);
        C00DJ c00dj7 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.startToEnd = 2131377249;
        }
        b.LIZ(linearLayout5);
        if (linearLayout5.getParent() == null) {
            constraintLayout.addView(linearLayout5, c00dj7);
        }
        LinearLayout linearLayout6 = new LinearLayout(context);
        linearLayout6.setId(2131397126);
        linearLayout6.setOrientation(1);
        linearLayout6.setClipChildren(false);
        C00DJ c00dj8 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.topToTop = 0;
        }
        b.LIZ(linearLayout6);
        if (linearLayout6.getParent() == null) {
            constraintLayout.addView(linearLayout6, c00dj8);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            linearLayout.addView(constraintLayout, layoutParams);
        }
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131384689);
        C128000fM.LJLLILLLL(0, frameLayout3);
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            linearLayout.addView(frameLayout3, layoutParams2);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
