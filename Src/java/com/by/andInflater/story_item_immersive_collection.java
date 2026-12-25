package com.by.andInflater;

import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.ui.ImmersiveGestureMonitor;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_item_immersive_collection implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        ImmersiveGestureMonitor immersiveGestureMonitor = new ImmersiveGestureMonitor(context, (AttributeSet) null);
        immersiveGestureMonitor.setId(2131367570);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131367569);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(immersiveGestureMonitor, -1, -1);
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131566452, constraintLayout, false, 0);
        viewLIZIZ.setId(2131385531);
        C00DJ c00dj = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).topMargin = (int) resources.getDimension(2131298092);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = (int) resources.getDimension(2131298091);
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (viewLIZIZ.getParent() == null) {
            constraintLayout.addView(viewLIZIZ, c00dj);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131400789);
        C00DJ c00dj2 = new C00DJ(-1, -1);
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            constraintLayout.addView(frameLayout, c00dj2);
        }
        View viewLIZIZ2 = C302701Hz.LIZIZ(context, 2131566455, constraintLayout, false, 0);
        viewLIZIZ2.setId(2131377393);
        C00DJ c00dj3 = new C00DJ(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).topMargin = (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 0;
        }
        if (viewLIZIZ2.getParent() == null) {
            constraintLayout.addView(viewLIZIZ2, c00dj3);
        }
        View viewLIZIZ3 = C302701Hz.LIZIZ(context, 2131566451, constraintLayout, false, 0);
        viewLIZIZ3.setId(2131377387);
        C00DJ c00dj4 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToBottom = 2131377393;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToTop = 2131377377;
        }
        if (viewLIZIZ3.getParent() == null) {
            constraintLayout.addView(viewLIZIZ3, c00dj4);
        }
        View viewLIZIZ4 = C302701Hz.LIZIZ(context, 2131566449, constraintLayout, false, 0);
        viewLIZIZ4.setId(2131377377);
        C00DJ c00dj5 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToTop = 2131377378;
        }
        if (viewLIZIZ4.getParent() == null) {
            constraintLayout.addView(viewLIZIZ4, c00dj5);
        }
        View viewLIZIZ5 = C302701Hz.LIZIZ(context, 2131566431, constraintLayout, false, 0);
        viewLIZIZ5.setId(2131377378);
        C128000fM.LJLLILLLL(8, viewLIZIZ5);
        C00DJ c00dj6 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToBottom = 0;
        }
        if (viewLIZIZ5.getParent() == null) {
            constraintLayout.addView(viewLIZIZ5, c00dj6);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131373739);
        C00DJ c00dj7 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj7)) {
            i = 2131385531;
            c00dj7.topToTop = 2131385531;
        } else {
            i = 2131385531;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.bottomToBottom = i;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            constraintLayout.addView(frameLayout2, c00dj7);
        }
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131378566);
        C128000fM.R4(smartImageView, 0.0f);
        smartImageView.setImageResource(2130972349);
        C128000fM.LJLLLL(8, smartImageView);
        C00DJ c00dj8 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.bottomToBottom = 0;
        }
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            constraintLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) c00dj8);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            immersiveGestureMonitor.addView(constraintLayout, layoutParamsLJ);
        }
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131384521);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(immersiveGestureMonitor, -1, -1);
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            immersiveGestureMonitor.addView(frameLayout3, layoutParamsLJ2);
        }
        View frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131394218);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(immersiveGestureMonitor, -1, -1);
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            immersiveGestureMonitor.addView(frameLayout4, layoutParamsLJ3);
        }
        b.LIZ(immersiveGestureMonitor);
        C128000fM.U5(immersiveGestureMonitor, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(immersiveGestureMonitor);
        }
        return immersiveGestureMonitor;
    }
}
