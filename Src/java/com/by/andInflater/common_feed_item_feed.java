package com.by.andInflater;

import X.05jq;
import X.05ms;
import X.05sv;
import X.05sy;
import X.061C;
import X.061w;
import X.0624;
import X.06CJ;
import X.C00DJ;
import X.C00TR;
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
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.ss.android.ugc.aweme.experiment.ViewStubOptExperiment;
import com.ss.android.ugc.aweme.experiment.ViewStubOptExperimentV2;
import com.ss.android.ugc.aweme.feed.VideoViewCellRootView;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import dio.i;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_item_feed implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        VideoViewCellRootView videoViewCellRootView = new VideoViewCellRootView(context);
        videoViewCellRootView.setId(2131402280);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        videoViewCellRootView.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131385171);
        viewStub.setLayoutResource(2131560787);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(videoViewCellRootView, -1, -1);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            videoViewCellRootView.addView(viewStub, layoutParamsLJ);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131395269);
        viewStub2.setLayoutResource(2131560830);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            videoViewCellRootView.addView(viewStub2, layoutParamsLJ2);
        }
        View view = new 05jq(context, (AttributeSet) null);
        view.setId(2131381494);
        view.setContentDescription(context.getResources().getString(2131823524));
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            videoViewCellRootView.addView(view, layoutParamsLJ3);
        }
        View view2 = new 05sv(context, (AttributeSet) null);
        view2.setId(2131364390);
        C128000fM.LJLLILLLL(8, view2);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            videoViewCellRootView.addView(view2, layoutParamsLJ4);
        }
        View view3 = new 05sy(context, (AttributeSet) null);
        view3.setId(2131385918);
        C128000fM.LJLLILLLL(8, view3);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(view3);
        if (view3.getParent() == null) {
            videoViewCellRootView.addView(view3, layoutParamsLJ5);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131364381);
        viewStub3.setLayoutResource(2131560738);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub3.setInflatedId(-1);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            videoViewCellRootView.addView(viewStub3, layoutParamsLJ6);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131560845, videoViewCellRootView, false, 2131560678);
        viewLIZIZ.setId(2131401809);
        if (viewLIZIZ.getParent() == null) {
            videoViewCellRootView.addView(viewLIZIZ);
        }
        View view4 = new View(context);
        view4.setId(2131374916);
        view4.setBackgroundResource(2130970738);
        ViewGroup.LayoutParams layoutParamsLJ7 = b.LJ(videoViewCellRootView, -1, (int) TypedValue.applyDimension(1, 108.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ7)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ7).gravity = 48;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ7)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ7).gravity = 48;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ7)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ7).gravity = 48;
        }
        b.LIZ(view4);
        if (view4.getParent() == null) {
            videoViewCellRootView.addView(view4, layoutParamsLJ7);
        }
        05ms r11 = new 05ms(context);
        r11.setId(2131374917);
        C128000fM.LJLLLL(8, r11);
        ViewGroup.LayoutParams layoutParamsLJ8 = b.LJ(videoViewCellRootView, -1, (int) TypedValue.applyDimension(1, 78.0f, resources.getDisplayMetrics()));
        new i();
        i.LIZ("app:tux_shadeColor", new a.b("2131099767", "attr"), r11);
        i.LIZ("app:tux_beginShadeOpacity", new a.c("0.18"), r11);
        i.LIZ("app:tux_endShadeOpacity", new a.c(PlayableEtAttribution.NO_SOURCE_ID), r11);
        i.LIZ("app:tux_shader", new a.c("ease_in_out"), r11);
        i.LIZ("app:tux_style", new a.c("vertical"), r11);
        b.LIZ(r11);
        if (r11.getParent() == null) {
            videoViewCellRootView.addView(r11, layoutParamsLJ8);
        }
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131364391);
        viewStub4.setLayoutResource(2131560736);
        ViewGroup.LayoutParams layoutParamsLJ9 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub4.setInflatedId(-1);
        b.LIZ(viewStub4);
        if (viewStub4.getParent() == null) {
            videoViewCellRootView.addView(viewStub4, layoutParamsLJ9);
        }
        View view5 = new 061C(context, (AttributeSet) null);
        view5.setId(2131382902);
        ViewGroup.LayoutParams layoutParamsLJ10 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(view5);
        if (view5.getParent() == null) {
            videoViewCellRootView.addView(view5, layoutParamsLJ10);
        }
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131385469);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(videoViewCellRootView, -1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.topMargin = (int) TypedValue.applyDimension(1, 78.0f, resources.getDisplayMetrics());
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = 1;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            videoViewCellRootView.addView(frameLayout, marginLayoutParamsLJ2);
        }
        View viewLIZIZ2 = C302701Hz.LIZIZ(context, 2131560848, videoViewCellRootView, false, 2131560678);
        viewLIZIZ2.setId(2131402018);
        if (viewLIZIZ2.getParent() == null) {
            videoViewCellRootView.addView(viewLIZIZ2);
        }
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setId(2131362304);
        ViewGroup.LayoutParams layoutParamsLJ11 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub5.setInflatedId(-1);
        b.LIZ(viewStub5);
        if (viewStub5.getParent() == null) {
            videoViewCellRootView.addView(viewStub5, layoutParamsLJ11);
        }
        ViewStub viewStub6 = new ViewStub(context);
        viewStub6.setId(2131381493);
        ViewGroup.LayoutParams layoutParamsLJ12 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub6.setInflatedId(-1);
        b.LIZ(viewStub6);
        if (viewStub6.getParent() == null) {
            videoViewCellRootView.addView(viewStub6, layoutParamsLJ12);
        }
        View view6 = new 061w(context);
        view6.setId(2131373107);
        ViewGroup.LayoutParams layoutParamsLJ13 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(view6);
        if (view6.getParent() == null) {
            videoViewCellRootView.addView(view6, layoutParamsLJ13);
        }
        ViewStub viewStub7 = new ViewStub(context);
        viewStub7.setId(2131373208);
        ViewGroup.LayoutParams layoutParamsLJ14 = b.LJ(videoViewCellRootView, -2, -2);
        viewStub7.setInflatedId(-1);
        b.LIZ(viewStub7);
        if (viewStub7.getParent() == null) {
            videoViewCellRootView.addView(viewStub7, layoutParamsLJ14);
        }
        View view7 = new 0624(context);
        view7.setId(2131374914);
        C128000fM.LJLLILLLL(8, view7);
        ViewGroup.LayoutParams layoutParamsLJ15 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(view7);
        if (view7.getParent() == null) {
            videoViewCellRootView.addView(view7, layoutParamsLJ15);
        }
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131366978);
        ViewGroup.LayoutParams layoutParamsLJ16 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            videoViewCellRootView.addView(frameLayout2, layoutParamsLJ16);
        }
        ViewStub viewStub8 = new ViewStub(context);
        viewStub8.setId(2131362370);
        viewStub8.setLayoutResource(2131560730);
        ViewGroup.LayoutParams layoutParamsLJ17 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub8.setInflatedId(-1);
        b.LIZ(viewStub8);
        if (viewStub8.getParent() == null) {
            videoViewCellRootView.addView(viewStub8, layoutParamsLJ17);
        }
        View view8 = new View(context);
        view8.setId(2131374912);
        view8.setBackgroundResource(2130970737);
        ViewGroup.LayoutParams layoutParamsLJ18 = b.LJ(videoViewCellRootView, -1, (int) TypedValue.applyDimension(1, 90.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ18)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ18).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ18)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ18).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ18)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ18).gravity = 80;
        }
        b.LIZ(view8);
        if (view8.getParent() == null) {
            videoViewCellRootView.addView(view8, layoutParamsLJ18);
        }
        View viewLIZIZ3 = C302701Hz.LIZIZ(context, 2131560670, videoViewCellRootView, false, 2131560678);
        viewLIZIZ3.setId(2131402964);
        if (viewLIZIZ3.getParent() == null) {
            videoViewCellRootView.addView(viewLIZIZ3);
        }
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131373708);
        C128000fM.LJLLILLLL(8, frameLayout3);
        ViewGroup.LayoutParams layoutParamsLJ19 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            videoViewCellRootView.addView(frameLayout3, layoutParamsLJ19);
        }
        View frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131385470);
        ViewGroup.LayoutParams layoutParamsLJ20 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            videoViewCellRootView.addView(frameLayout4, layoutParamsLJ20);
        }
        View frameLayout5 = new FrameLayout(context);
        frameLayout5.setId(2131373623);
        C128000fM.LJLLILLLL(8, frameLayout5);
        ViewGroup.LayoutParams layoutParamsLJ21 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout5);
        if (frameLayout5.getParent() == null) {
            videoViewCellRootView.addView(frameLayout5, layoutParamsLJ21);
        }
        View frameLayout6 = new FrameLayout(context);
        frameLayout6.setId(2131373753);
        C128000fM.LJLLILLLL(8, frameLayout6);
        ViewGroup.LayoutParams layoutParamsLJ22 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout6);
        if (frameLayout6.getParent() == null) {
            videoViewCellRootView.addView(frameLayout6, layoutParamsLJ22);
        }
        View frameLayout7 = new FrameLayout(context);
        frameLayout7.setId(2131362296);
        ViewGroup.LayoutParams layoutParamsLJ23 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout7);
        if (frameLayout7.getParent() == null) {
            videoViewCellRootView.addView(frameLayout7, layoutParamsLJ23);
        }
        C00TR c00tr = new C00TR(context);
        c00tr.setId(2131402743);
        c00tr.setInflatedId(2131382330);
        c00tr.setLayoutResource(2131560707);
        c00tr.setExperimentImplementation(new ViewStubOptExperiment());
        ViewGroup.LayoutParams layoutParamsLJ24 = b.LJ(videoViewCellRootView, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(c00tr);
        if (c00tr.getParent() == null) {
            videoViewCellRootView.addView(c00tr, layoutParamsLJ24);
        }
        View frameLayout8 = new FrameLayout(context);
        frameLayout8.setId(2131368319);
        C128000fM.LJLLILLLL(8, frameLayout8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(videoViewCellRootView, (int) TypedValue.applyDimension(1, 272.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 139.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 8388691;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 8388691;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = 8388691;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.bottomMargin = (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics());
        }
        b.LIZ(frameLayout8);
        if (frameLayout8.getParent() == null) {
            videoViewCellRootView.addView(frameLayout8, marginLayoutParamsLJ3);
        }
        ViewStub viewStub9 = new ViewStub(context);
        viewStub9.setId(2131373116);
        ViewGroup.LayoutParams layoutParamsLJ25 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub9.setInflatedId(-1);
        b.LIZ(viewStub9);
        if (viewStub9.getParent() == null) {
            videoViewCellRootView.addView(viewStub9, layoutParamsLJ25);
        }
        ViewStub viewStub10 = new ViewStub(context);
        viewStub10.setId(2131367245);
        ViewGroup.LayoutParams layoutParamsLJ26 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub10.setInflatedId(-1);
        b.LIZ(viewStub10);
        if (viewStub10.getParent() == null) {
            videoViewCellRootView.addView(viewStub10, layoutParamsLJ26);
        }
        FrameLayout frameLayout9 = new FrameLayout(context);
        frameLayout9.setId(2131362285);
        ViewGroup.LayoutParams layoutParamsLJ27 = b.LJ(videoViewCellRootView, -1, -1);
        C00TR c00tr2 = new C00TR(context);
        c00tr2.setId(2131402721);
        c00tr2.setInflatedId(2131373111);
        c00tr2.setLayoutResource(2131560679);
        c00tr2.setExperimentImplementation(new ViewStubOptExperiment());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(c00tr2);
        if (c00tr2.getParent() == null) {
            frameLayout9.addView(c00tr2, layoutParams);
        }
        ViewStub viewStub11 = new ViewStub(context);
        viewStub11.setId(2131402292);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        viewStub11.setInflatedId(-1);
        b.LIZ(viewStub11);
        if (viewStub11.getParent() == null) {
            frameLayout9.addView(viewStub11, layoutParams2);
        }
        b.LIZ(frameLayout9);
        if (frameLayout9.getParent() == null) {
            videoViewCellRootView.addView(frameLayout9, layoutParamsLJ27);
        }
        View frameLayout10 = new FrameLayout(context);
        frameLayout10.setId(2131373069);
        C128000fM.LJLLILLLL(8, frameLayout10);
        ViewGroup.LayoutParams layoutParamsLJ28 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout10);
        if (frameLayout10.getParent() == null) {
            videoViewCellRootView.addView(frameLayout10, layoutParamsLJ28);
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131373016);
        ViewGroup.LayoutParams layoutParamsLJ29 = b.LJ(videoViewCellRootView, -1, -2);
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setId(2131373017);
        appCompatImageView.setPadding((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(appCompatImageView);
        if (appCompatImageView.getParent() == null) {
            constraintLayout.addView(appCompatImageView, c00dj);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            videoViewCellRootView.addView(constraintLayout, layoutParamsLJ29);
        }
        ViewStub viewStub12 = new ViewStub(context);
        viewStub12.setId(2131373210);
        ViewGroup.LayoutParams layoutParamsLJ30 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub12.setInflatedId(-1);
        b.LIZ(viewStub12);
        if (viewStub12.getParent() == null) {
            videoViewCellRootView.addView(viewStub12, layoutParamsLJ30);
        }
        ViewStub viewStub13 = new ViewStub(context);
        viewStub13.setId(2131374103);
        viewStub13.setLayoutResource(2131560741);
        ViewGroup.LayoutParams layoutParamsLJ31 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub13.setInflatedId(-1);
        b.LIZ(viewStub13);
        if (viewStub13.getParent() == null) {
            videoViewCellRootView.addView(viewStub13, layoutParamsLJ31);
        }
        ViewStub viewStub14 = new ViewStub(context);
        viewStub14.setId(2131381660);
        viewStub14.setLayoutResource(2131560777);
        ViewGroup.LayoutParams layoutParamsLJ32 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub14.setInflatedId(-1);
        b.LIZ(viewStub14);
        if (viewStub14.getParent() == null) {
            videoViewCellRootView.addView(viewStub14, layoutParamsLJ32);
        }
        C00TR c00tr3 = new C00TR(context);
        c00tr3.setId(2131402773);
        c00tr3.setInflatedId(2131399940);
        c00tr3.setLayoutResource(2131560860);
        c00tr3.setExperimentImplementation(new ViewStubOptExperimentV2());
        ViewGroup.LayoutParams layoutParamsLJ33 = b.LJ(videoViewCellRootView, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(c00tr3);
        if (c00tr3.getParent() == null) {
            videoViewCellRootView.addView(c00tr3, layoutParamsLJ33);
        }
        AppCompatImageView appCompatImageView2 = new AppCompatImageView(context);
        appCompatImageView2.setId(2131385561);
        C128000fM.R4(appCompatImageView2, 0.0f);
        appCompatImageView2.setImageResource(2130972349);
        C128000fM.LJLLLL(8, appCompatImageView2);
        ViewGroup.LayoutParams layoutParamsLJ34 = b.LJ(videoViewCellRootView, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ34)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ34).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ34)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ34).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ34)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ34).gravity = 17;
        }
        b.LIZ(appCompatImageView2);
        if (appCompatImageView2.getParent() == null) {
            videoViewCellRootView.addView(appCompatImageView2, layoutParamsLJ34);
        }
        View view9 = new 06CJ(context, (AttributeSet) null, 6);
        view9.setId(2131367411);
        C128000fM.LJLLILLLL(8, view9);
        ViewGroup.LayoutParams layoutParamsLJ35 = b.LJ(videoViewCellRootView, (int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ35)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ35).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ35)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ35).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ35)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ35).gravity = 17;
        }
        b.LIZ(view9);
        if (view9.getParent() == null) {
            videoViewCellRootView.addView(view9, layoutParamsLJ35);
        }
        ViewStub viewStub15 = new ViewStub(context);
        viewStub15.setId(2131361924);
        viewStub15.setLayoutResource(2131560561);
        ViewGroup.LayoutParams layoutParamsLJ36 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub15.setInflatedId(-1);
        b.LIZ(viewStub15);
        if (viewStub15.getParent() == null) {
            videoViewCellRootView.addView(viewStub15, layoutParamsLJ36);
        }
        ViewStub viewStub16 = new ViewStub(context);
        viewStub16.setId(2131368313);
        ViewGroup.LayoutParams layoutParamsLJ37 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub16.setInflatedId(-1);
        b.LIZ(viewStub16);
        if (viewStub16.getParent() == null) {
            videoViewCellRootView.addView(viewStub16, layoutParamsLJ37);
        }
        ViewStub viewStub17 = new ViewStub(context);
        viewStub17.setId(2131368287);
        ViewGroup.LayoutParams layoutParamsLJ38 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub17.setInflatedId(-1);
        b.LIZ(viewStub17);
        if (viewStub17.getParent() == null) {
            videoViewCellRootView.addView(viewStub17, layoutParamsLJ38);
        }
        ViewStub viewStub18 = new ViewStub(context);
        viewStub18.setId(2131374935);
        viewStub18.setLayoutResource(2131560740);
        ViewGroup.LayoutParams layoutParamsLJ39 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub18.setInflatedId(-1);
        b.LIZ(viewStub18);
        if (viewStub18.getParent() == null) {
            videoViewCellRootView.addView(viewStub18, layoutParamsLJ39);
        }
        ViewStub viewStub19 = new ViewStub(context);
        viewStub19.setId(2131394912);
        viewStub19.setLayoutResource(2131560739);
        ViewGroup.LayoutParams layoutParamsLJ40 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub19.setInflatedId(-1);
        b.LIZ(viewStub19);
        if (viewStub19.getParent() == null) {
            videoViewCellRootView.addView(viewStub19, layoutParamsLJ40);
        }
        ViewStub viewStub20 = new ViewStub(context);
        viewStub20.setId(2131377440);
        viewStub20.setLayoutResource(2131560672);
        ViewGroup.LayoutParams layoutParamsLJ41 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub20.setInflatedId(-1);
        b.LIZ(viewStub20);
        if (viewStub20.getParent() == null) {
            videoViewCellRootView.addView(viewStub20, layoutParamsLJ41);
        }
        ViewStub viewStub21 = new ViewStub(context);
        viewStub21.setId(2131389400);
        viewStub21.setLayoutResource(2131567132);
        ViewGroup.LayoutParams layoutParamsLJ42 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub21.setInflatedId(-1);
        b.LIZ(viewStub21);
        if (viewStub21.getParent() == null) {
            videoViewCellRootView.addView(viewStub21, layoutParamsLJ42);
        }
        ViewStub viewStub22 = new ViewStub(context);
        viewStub22.setId(2131376989);
        viewStub22.setLayoutResource(2131567118);
        ViewGroup.LayoutParams layoutParamsLJ43 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub22.setInflatedId(-1);
        b.LIZ(viewStub22);
        if (viewStub22.getParent() == null) {
            videoViewCellRootView.addView(viewStub22, layoutParamsLJ43);
        }
        ViewStub viewStub23 = new ViewStub(context);
        viewStub23.setId(2131391466);
        viewStub23.setLayoutResource(2131567132);
        ViewGroup.LayoutParams layoutParamsLJ44 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub23.setInflatedId(-1);
        b.LIZ(viewStub23);
        if (viewStub23.getParent() == null) {
            videoViewCellRootView.addView(viewStub23, layoutParamsLJ44);
        }
        ViewStub viewStub24 = new ViewStub(context);
        viewStub24.setId(2131367062);
        viewStub24.setLayoutResource(2131566952);
        ViewGroup.LayoutParams layoutParamsLJ45 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub24.setInflatedId(-1);
        b.LIZ(viewStub24);
        if (viewStub24.getParent() == null) {
            videoViewCellRootView.addView(viewStub24, layoutParamsLJ45);
        }
        ViewStub viewStub25 = new ViewStub(context);
        viewStub25.setId(2131389472);
        ViewGroup.LayoutParams layoutParamsLJ46 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub25.setInflatedId(-1);
        b.LIZ(viewStub25);
        if (viewStub25.getParent() == null) {
            videoViewCellRootView.addView(viewStub25, layoutParamsLJ46);
        }
        ViewStub viewStub26 = new ViewStub(context);
        viewStub26.setId(2131363744);
        ViewGroup.LayoutParams layoutParamsLJ47 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub26.setInflatedId(-1);
        b.LIZ(viewStub26);
        if (viewStub26.getParent() == null) {
            videoViewCellRootView.addView(viewStub26, layoutParamsLJ47);
        }
        View view10 = new View(context);
        view10.setId(2131392618);
        C128000fM.R4(view10, 0.0f);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        view10.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.LayoutParams layoutParamsLJ48 = b.LJ(videoViewCellRootView, -1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(view10);
        if (view10.getParent() == null) {
            videoViewCellRootView.addView(view10, layoutParamsLJ48);
        }
        View frameLayout11 = new FrameLayout(context);
        frameLayout11.setId(2131401892);
        ViewGroup.LayoutParams layoutParamsLJ49 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout11);
        if (frameLayout11.getParent() == null) {
            videoViewCellRootView.addView(frameLayout11, layoutParamsLJ49);
        }
        View frameLayout12 = new FrameLayout(context);
        frameLayout12.setId(2131401891);
        ViewGroup.LayoutParams layoutParamsLJ50 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout12);
        if (frameLayout12.getParent() == null) {
            videoViewCellRootView.addView(frameLayout12, layoutParamsLJ50);
        }
        ViewStub viewStub27 = new ViewStub(context);
        viewStub27.setId(2131402762);
        viewStub27.setLayoutResource(2131560818);
        ViewGroup.LayoutParams layoutParamsLJ51 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub27.setInflatedId(-1);
        b.LIZ(viewStub27);
        if (viewStub27.getParent() == null) {
            videoViewCellRootView.addView(viewStub27, layoutParamsLJ51);
        }
        View view11 = new View(context);
        view11.setId(2131370646);
        C128000fM.LJLLILLLL(8, view11);
        view11.setBackgroundResource(2130970783);
        ViewGroup.LayoutParams layoutParamsLJ52 = b.LJ(videoViewCellRootView, -1, (int) TypedValue.applyDimension(1, 126.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ52)) {
            i = 48;
            ((LinearLayout.LayoutParams) layoutParamsLJ52).gravity = 48;
        } else {
            i = 48;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ52)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ52).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ52)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ52).gravity = i;
        }
        b.LIZ(view11);
        if (view11.getParent() == null) {
            videoViewCellRootView.addView(view11, layoutParamsLJ52);
        }
        b.LIZ(videoViewCellRootView);
        C128000fM.U5(videoViewCellRootView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(videoViewCellRootView);
        }
        return videoViewCellRootView;
    }
}
