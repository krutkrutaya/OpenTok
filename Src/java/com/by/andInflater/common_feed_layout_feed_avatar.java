package com.by.andInflater;

import X.032Z;
import X.07cC;
import X.081L;
import X.08iF;
import X.08pU;
import X.08pl;
import X.09Tm;
import X.09UY;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractRelativeLayout;
import dio.k;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_layout_feed_avatar implements C01I6 {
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
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        InteractRelativeLayout interactRelativeLayout = new InteractRelativeLayout(context);
        interactRelativeLayout.setId(2131373119);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()), -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.gravity = 8388613;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams)) {
            ((DrawerLayout$LayoutParams) layoutParams).gravity = 8388613;
        }
        09UY r7 = new 09UY(context);
        r7.setId(2131364150);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(interactRelativeLayout, (int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.topMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        09Tm r9 = new 09Tm(context);
        r9.setId(2131373705);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(r7, (int) TypedValue.applyDimension(1, 54.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 54.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ).addRule(13, -1);
        }
        07cC r5 = new 07cC(context);
        r5.setId(2131393126);
        C128000fM.LJLLLL(8, r5);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(r9, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ3).addRule(13, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = 17;
        }
        b.LIZ(r5);
        if (r5.getParent() == null) {
            r9.addView(r5, marginLayoutParamsLJ3);
        }
        07cC r52 = new 07cC(context);
        r52.setId(2131401347);
        C128000fM.LJLLLL(0, r52);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(r9, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ4).addRule(13, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            i = 17;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 17;
        } else {
            i = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ4).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ4).gravity = i;
        }
        b.LIZ(r52);
        if (r52.getParent() == null) {
            r9.addView(r52, marginLayoutParamsLJ4);
        }
        081L r53 = new 081L(context);
        r53.setId(2131393123);
        C128000fM.LJLLLL(8, r53);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(r9, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ5).addRule(13, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            i2 = 17;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ5).gravity = 17;
        } else {
            i2 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ5).gravity = i2;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ5).gravity = i2;
        }
        b.LIZ(r53);
        if (r53.getParent() == null) {
            r9.addView(r53, marginLayoutParamsLJ5);
        }
        b.LIZ(r9);
        if (r9.getParent() == null) {
            r7.addView(r9, layoutParamsLJ);
        }
        View view = new View(context);
        view.setId(2131401363);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(r7, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ2).addRule(13, -1);
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            r7.addView(view, layoutParamsLJ2);
        }
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setId(2131378182);
        appCompatImageView.setScaleType(ImageView.ScaleType.FIT_XY);
        appCompatImageView.setImageResource(2130970795);
        C128000fM.LJLLLL(8, appCompatImageView);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(r7, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ3).addRule(18, 2131401363);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ3).addRule(6, 2131401363);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ3).addRule(19, 2131401363);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ3).addRule(8, 2131401363);
        }
        b.LIZ(appCompatImageView);
        if (appCompatImageView.getParent() == null) {
            r7.addView(appCompatImageView, layoutParamsLJ3);
        }
        View view2 = new 08pU(context);
        view2.setId(2131401353);
        view2.setPadding((int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()));
        C128000fM.LJLLILLLL(8, view2);
        view2.setStrokeWidth((int) TypedValue.applyDimension(1, 1.5f, resources.getDisplayMetrics()));
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(r7, (int) TypedValue.applyDimension(1, 54.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 54.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ4).addRule(13, -1);
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            r7.addView(view2, layoutParamsLJ4);
        }
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131388171);
        smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(r7, (int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        c cVar = new c();
        cVar.LIZIZ("app:actualImageScaleType", new a.c("fitCenter"), smartImageView);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            i3 = -1;
            ((RelativeLayout.LayoutParams) layoutParamsLJ5).addRule(10, -1);
        } else {
            i3 = -1;
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ5).addRule(14, i3);
        }
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            r7.addView(smartImageView, layoutParamsLJ5);
        }
        View view3 = new 08pl(context, (AttributeSet) null);
        view3.setId(2131401366);
        C128000fM.LJLLILLLL(4, view3);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(r7, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ6)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ6).addRule(13, -1);
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            r7.addView(view3, layoutParamsLJ6);
        }
        b.LIZ(r7);
        if (r7.getParent() == null) {
            interactRelativeLayout.addView(r7, marginLayoutParamsLJ2);
        }
        032Z r4 = new 032Z(context);
        r4.setId(2131364154);
        r4.setScaleType(ImageView.ScaleType.FIT_CENTER);
        C128000fM.LJLLLL(8, r4);
        r4.setImageResource(com.ss.android.ugc.aweme.app.R$drawable.icon);
        ViewGroup.LayoutParams layoutParamsLJ7 = b.LJ(interactRelativeLayout, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 45.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ7)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ7).addRule(14, -1);
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            interactRelativeLayout.addView(r4, layoutParamsLJ7);
        }
        09UY r12 = new 09UY(context);
        r12.setId(2131373970);
        r12.setPadding(r12.getPaddingLeft(), r12.getPaddingTop(), r12.getPaddingRight(), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(interactRelativeLayout, (int) TypedValue.applyDimension(1, 60.0f, resources.getDisplayMetrics()), -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ6).addRule(14, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            i4 = 1;
            marginLayoutParamsLJ6.topMargin = (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics());
        } else {
            i4 = 1;
        }
        08iF r3 = new 08iF(context);
        r3.setId(2131373943);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(r12, (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(i4, 24.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ7).addRule(14, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            i5 = 17;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ7).gravity = 17;
        } else {
            i5 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ7).gravity = i5;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ7).gravity = i5;
        }
        b.LIZ(r3);
        if (r3.getParent() == null) {
            r12.addView(r3, marginLayoutParamsLJ7);
        }
        TuxIconView tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131373988);
        C128000fM.LLLLLLL(tuxIconView, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(r12, (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ8).addRule(14, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            i6 = 17;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ8).gravity = 17;
        } else {
            i6 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ8).gravity = i6;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ8).gravity = i6;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            r12.addView(tuxIconView, marginLayoutParamsLJ8);
        }
        TuxIconView tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131370583);
        tuxIconView2.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxIconView2.getPaddingTop(), tuxIconView2.getPaddingRight(), tuxIconView2.getPaddingBottom());
        tuxIconView2.setPadding(tuxIconView2.getPaddingLeft(), tuxIconView2.getPaddingTop(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxIconView2.getPaddingBottom());
        tuxIconView2.setPadding(tuxIconView2.getPaddingLeft(), (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()), tuxIconView2.getPaddingRight(), tuxIconView2.getPaddingBottom());
        tuxIconView2.setPadding(tuxIconView2.getPaddingLeft(), tuxIconView2.getPaddingTop(), tuxIconView2.getPaddingRight(), (int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()));
        C128000fM.LLLLLLL(tuxIconView2, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ9 = b.LJ(r12, (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ9).addRule(14, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            i7 = 17;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ9).gravity = 17;
        } else {
            i7 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ9).gravity = i7;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ9).gravity = i7;
        }
        new k();
        k.LIZ("app:tux_tintColor", new a.b("2131100606", "attr"), tuxIconView2);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView2);
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView2);
        k.LIZ("app:tux_icon", new a.b("2130774596", "raw"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            r12.addView(tuxIconView2, marginLayoutParamsLJ9);
        }
        TuxIconView tuxIconView3 = new TuxIconView(context);
        tuxIconView3.setId(2131370535);
        C128000fM.LLLLLLL(tuxIconView3, 8);
        tuxIconView3.setContentDescription("link icon");
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ10 = b.LJ(r12, (int) TypedValue.applyDimension(1, 22.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 22.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ10).addRule(14, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            i8 = 17;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ10).gravity = 17;
        } else {
            i8 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ10).gravity = i8;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ10).gravity = i8;
        }
        new k();
        k.LIZ("app:tux_tintColor", new a.b("2131100673", "attr"), tuxIconView3);
        k.LIZ("app:tux_iconHeight", new a.d("12", "dp"), tuxIconView3);
        k.LIZ("app:tux_iconWidth", new a.d("12", "dp"), tuxIconView3);
        k.LIZ("app:tux_icon", new a.b("2130774342", "raw"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            r12.addView(tuxIconView3, marginLayoutParamsLJ10);
        }
        b.LIZ(r12);
        if (r12.getParent() == null) {
            interactRelativeLayout.addView(r12, marginLayoutParamsLJ6);
        }
        b.LIZ(interactRelativeLayout);
        if (interactRelativeLayout.getParent() == null) {
            frameLayout.addView((View) interactRelativeLayout, (ViewGroup.LayoutParams) layoutParams);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
