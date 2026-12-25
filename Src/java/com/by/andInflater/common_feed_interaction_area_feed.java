package com.by.andInflater;

import X.05uE;
import X.065R;
import X.065d;
import X.C00TR;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.experiment.ViewStubOptExperimentV2;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractCheckDrawRelativeLayout;
import com.ss.android.ugc.feed.platform.componentmanager.view.InteractAreaRootLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_interaction_area_feed implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        InteractAreaRootLayout interactAreaRootLayout = new InteractAreaRootLayout(context);
        interactAreaRootLayout.setId(2131402964);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131374285);
        C128000fM.LJLLILLLL(8, frameLayout);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(interactAreaRootLayout, -1, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ2).addRule(12, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.bottomMargin = (int) TypedValue.applyDimension(1, 47.0f, resources.getDisplayMetrics());
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            interactAreaRootLayout.addView(frameLayout, marginLayoutParamsLJ2);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131560629, interactAreaRootLayout, false, 2131560670);
        viewLIZIZ.setId(2131373001);
        if (viewLIZIZ.getParent() == null) {
            interactAreaRootLayout.addView(viewLIZIZ);
        }
        InteractCheckDrawRelativeLayout interactCheckDrawRelativeLayout = new InteractCheckDrawRelativeLayout(context);
        interactCheckDrawRelativeLayout.setId(2131397326);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(interactAreaRootLayout, -1, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ3).addRule(2, 2131377377);
        }
        05uE r3 = new 05uE(context);
        r3.setId(2131402073);
        r3.setImportantForAccessibility(2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(interactCheckDrawRelativeLayout, (int) TypedValue.applyDimension(1, 95.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 95.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ4).addRule(21, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ4).addRule(12, -1);
        }
        b.LIZ(r3);
        if (r3.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(r3, marginLayoutParamsLJ4);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131401794);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(interactCheckDrawRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ5).alignWithParent = true;
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ5).addRule(2, 2131364278);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(frameLayout2, marginLayoutParamsLJ5);
        }
        View viewLIZIZ2 = C302701Hz.LIZIZ(context, 2131560586, interactCheckDrawRelativeLayout, false, 0);
        viewLIZIZ2.setId(2131364936);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(interactCheckDrawRelativeLayout, -2, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ6).alignWithParent = true;
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ6).addRule(2, 2131364278);
        }
        if (viewLIZIZ2.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(viewLIZIZ2, marginLayoutParamsLJ6);
        }
        View viewLIZIZ3 = C302701Hz.LIZIZ(context, 2131560659, interactCheckDrawRelativeLayout, false, 0);
        viewLIZIZ3.setId(2131364278);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(interactCheckDrawRelativeLayout, -1, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ7).addRule(20, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ7).addRule(2, 2131385251);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ7).alignWithParent = true;
        }
        if (viewLIZIZ3.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(viewLIZIZ3, marginLayoutParamsLJ7);
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131385251);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(interactCheckDrawRelativeLayout, -1, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ8).addRule(12, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ8).addRule(2, 2131373497);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ8).addRule(14, -1);
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(frameLayout3, marginLayoutParamsLJ8);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131362279);
        C128000fM.LJLLILLLL(8, frameLayout4);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ9 = b.LJ(interactCheckDrawRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ9).addRule(2, 2131373497);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            marginLayoutParamsLJ9.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(frameLayout4, marginLayoutParamsLJ9);
        }
        05uE r13 = new 05uE(context);
        r13.setId(2131379126);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ10 = b.LJ(interactCheckDrawRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ10).addRule(14, -1);
        }
        View viewLIZIZ4 = C302701Hz.LIZIZ(context, 2131560725, r13, false, 0);
        viewLIZIZ4.setId(2131393043);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ11 = b.LJ(r13, -2, (int) TypedValue.applyDimension(1, 30.0f, resources.getDisplayMetrics()));
        if (viewLIZIZ4.getParent() == null) {
            r13.addView(viewLIZIZ4, marginLayoutParamsLJ11);
        }
        b.LIZ(r13);
        if (r13.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(r13, marginLayoutParamsLJ10);
        }
        05uE r11 = new 05uE(context);
        r11.setId(2131374286);
        C128000fM.U(r11, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ12 = b.LJ(interactCheckDrawRelativeLayout, -1, -1);
        b.LIZ(r11);
        if (r11.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(r11, marginLayoutParamsLJ12);
        }
        065R r132 = new 065R(context, (AttributeSet) null);
        r132.setId(2131377389);
        r132.setGravity(8388613);
        r132.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ13 = b.LJ(interactCheckDrawRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ13).addRule(21, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ13).addRule(12, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            marginLayoutParamsLJ13.bottomMargin = (int) TypedValue.applyDimension(1, 78.0f, resources.getDisplayMetrics());
        }
        b.LIZ(r132);
        if (r132.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(r132, marginLayoutParamsLJ13);
        }
        FrameLayout frameLayout5 = new FrameLayout(context);
        frameLayout5.setId(2131373497);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ14 = b.LJ(interactCheckDrawRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ14)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ14).addRule(12, -1);
        }
        b.LIZ(frameLayout5);
        if (frameLayout5.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(frameLayout5, marginLayoutParamsLJ14);
        }
        b.LIZ(interactCheckDrawRelativeLayout);
        if (interactCheckDrawRelativeLayout.getParent() == null) {
            interactAreaRootLayout.addView(interactCheckDrawRelativeLayout, marginLayoutParamsLJ3);
        }
        065d r10 = new 065d(context, (AttributeSet) null);
        r10.setId(2131377377);
        r10.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ15 = b.LJ(interactAreaRootLayout, -1, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ15)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ15).addRule(20, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ15)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ15).addRule(12, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ15)) {
            marginLayoutParamsLJ15.bottomMargin = (int) TypedValue.applyDimension(1, 47.0f, resources.getDisplayMetrics());
        }
        b.LIZ(r10);
        if (r10.getParent() == null) {
            interactAreaRootLayout.addView(r10, marginLayoutParamsLJ15);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131402766);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ16 = b.LJ(interactAreaRootLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ16)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ16).addRule(21, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ16)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ16).addRule(12, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ16)) {
            marginLayoutParamsLJ16.bottomMargin = (int) TypedValue.applyDimension(1, 47.0f, resources.getDisplayMetrics());
        }
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            interactAreaRootLayout.addView(viewStub, marginLayoutParamsLJ16);
        }
        FrameLayout frameLayout6 = new FrameLayout(context);
        frameLayout6.setId(2131377384);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ17 = b.LJ(interactAreaRootLayout, -1, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ17)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ17).addRule(8, 2131377377);
        }
        b.LIZ(frameLayout6);
        if (frameLayout6.getParent() == null) {
            interactAreaRootLayout.addView(frameLayout6, marginLayoutParamsLJ17);
        }
        C00TR c00tr = new C00TR(context);
        c00tr.setExperimentImplementation(new ViewStubOptExperimentV2());
        c00tr.setId(2131402712);
        c00tr.setInflatedId(2131369770);
        c00tr.setLayoutResource(2131560858);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ18 = b.LJ(interactAreaRootLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(c00tr);
        if (c00tr.getParent() == null) {
            interactAreaRootLayout.addView(c00tr, marginLayoutParamsLJ18);
        }
        C00TR c00tr2 = new C00TR(context);
        c00tr2.setExperimentImplementation(new ViewStubOptExperimentV2());
        c00tr2.setId(2131402772);
        c00tr2.setInflatedId(2131399889);
        c00tr2.setLayoutResource(2131560863);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ19 = b.LJ(interactAreaRootLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(c00tr2);
        if (c00tr2.getParent() == null) {
            interactAreaRootLayout.addView(c00tr2, marginLayoutParamsLJ19);
        }
        C00TR c00tr3 = new C00TR(context);
        c00tr3.setExperimentImplementation(new ViewStubOptExperimentV2());
        c00tr3.setId(2131402775);
        c00tr3.setInflatedId(2131400491);
        c00tr3.setLayoutResource(2131560864);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ20 = b.LJ(interactAreaRootLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(c00tr3);
        if (c00tr3.getParent() == null) {
            interactAreaRootLayout.addView(c00tr3, marginLayoutParamsLJ20);
        }
        C00TR c00tr4 = new C00TR(context);
        c00tr4.setExperimentImplementation(new ViewStubOptExperimentV2());
        c00tr4.setId(2131402703);
        c00tr4.setInflatedId(2131365504);
        c00tr4.setLayoutResource(2131560857);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ21 = b.LJ(interactAreaRootLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(c00tr4);
        if (c00tr4.getParent() == null) {
            interactAreaRootLayout.addView(c00tr4, marginLayoutParamsLJ21);
        }
        05uE r32 = new 05uE(context);
        r32.setId(2131374282);
        C128000fM.U(r32, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ22 = b.LJ(interactAreaRootLayout, -1, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ22)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ22).addRule(12, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ22)) {
            marginLayoutParamsLJ22.bottomMargin = (int) TypedValue.applyDimension(1, 47.0f, resources.getDisplayMetrics());
        }
        b.LIZ(r32);
        if (r32.getParent() == null) {
            interactAreaRootLayout.addView(r32, marginLayoutParamsLJ22);
        }
        b.LIZ(interactAreaRootLayout);
        C128000fM.U5(interactAreaRootLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(interactAreaRootLayout);
        }
        return interactAreaRootLayout;
    }
}
