package com.by.andInflater;

import X.08d3;
import X.0Pmr;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;
import dio.k;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class detail_feed_story_detail_page_new implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        08d3 r11 = new 08d3(context);
        r11.setId(2131393712);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100163});
        r11.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        new dio.b();
        dio.b.LIZ("app:tux_forceHandleEventMode", new a.c("true"), r11);
        VideoSeekBarMaskView videoSeekBarMaskView = new VideoSeekBarMaskView(context, (AttributeSet) null);
        videoSeekBarMaskView.setId(2131391492);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(r11, -1, -1);
        0Pmr r8 = new 0Pmr(context);
        r8.setId(2131390418);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        r8.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(videoSeekBarMaskView, -1, -1);
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131560644, r8, false, 0);
        if (viewLIZIZ.getParent() == null) {
            r8.addView(viewLIZIZ);
        }
        View view = new View(context);
        view.setId(2131370267);
        view.setBackgroundResource(2130972324);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(r8, -1, (int) TypedValue.applyDimension(1, 90.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            r8.addView(view, layoutParamsLJ3);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131394400);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(r8, -1, -1);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            r8.addView(viewStub, layoutParamsLJ4);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131381762);
        viewStub2.setLayoutResource(2131561209);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(r8, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ5).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ5).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ5).gravity = 17;
        }
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            r8.addView(viewStub2, layoutParamsLJ5);
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131374152);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(r8, -1, -2);
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131364330);
        tuxIconView.setPadding((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        tuxIconView.setContentDescription(context.getResources().getString(2131823672));
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772439", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView);
        if (C00DJ.class.isInstance(c00dj)) {
            i = 0;
            c00dj.bottomToBottom = 0;
        } else {
            i = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = i;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = i;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout.addView(tuxIconView, c00dj);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            r8.addView(constraintLayout, layoutParamsLJ6);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131381751);
        viewStub3.setLayoutResource(2131560786);
        ViewGroup.LayoutParams layoutParamsLJ7 = b.LJ(r8, -1, -2);
        viewStub3.setInflatedId(-1);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            r8.addView(viewStub3, layoutParamsLJ7);
        }
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131374149);
        viewStub4.setLayoutResource(2131561207);
        ViewGroup.LayoutParams layoutParamsLJ8 = b.LJ(r8, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ8)) {
            i2 = 17;
            ((LinearLayout.LayoutParams) layoutParamsLJ8).gravity = 17;
        } else {
            i2 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ8)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ8).gravity = i2;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ8)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ8).gravity = i2;
        }
        viewStub4.setInflatedId(-1);
        b.LIZ(viewStub4);
        if (viewStub4.getParent() == null) {
            r8.addView(viewStub4, layoutParamsLJ8);
        }
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131376874);
        C128000fM.LJLLILLLL(8, frameLayout2);
        ViewGroup.LayoutParams layoutParamsLJ9 = b.LJ(r8, -1, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ9)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ9).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ9)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ9).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ9)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ9).gravity = 80;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            r8.addView(frameLayout2, layoutParamsLJ9);
        }
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131369674);
        ViewGroup.LayoutParams layoutParamsLJ10 = b.LJ(r8, -1, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            r8.addView(frameLayout3, layoutParamsLJ10);
        }
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setId(2131363511);
        viewStub5.setLayoutResource(2131560579);
        ViewGroup.LayoutParams layoutParamsLJ11 = b.LJ(r8, -1, -1);
        viewStub5.setInflatedId(-1);
        b.LIZ(viewStub5);
        if (viewStub5.getParent() == null) {
            r8.addView(viewStub5, layoutParamsLJ11);
        }
        b.LIZ(r8);
        if (r8.getParent() == null) {
            videoSeekBarMaskView.addView(r8, layoutParamsLJ2);
        }
        ViewStub viewStub6 = new ViewStub(context);
        viewStub6.setId(2131402715);
        viewStub6.setLayoutResource(2131560621);
        C128000fM.LLIIII(viewStub6, 8);
        ViewGroup.LayoutParams layoutParamsLJ12 = b.LJ(videoSeekBarMaskView, -1, -1);
        viewStub6.setInflatedId(-1);
        b.LIZ(viewStub6);
        if (viewStub6.getParent() == null) {
            videoSeekBarMaskView.addView(viewStub6, layoutParamsLJ12);
        }
        b.LIZ(videoSeekBarMaskView);
        if (videoSeekBarMaskView.getParent() == null) {
            r11.addView(videoSeekBarMaskView, layoutParamsLJ);
        }
        b.LIZ(r11);
        if (r11.getParent() == null) {
            frameLayout.addView((View) r11, layoutParams);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
