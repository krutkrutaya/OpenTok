package com.by.andInflater;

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
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.Space;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.mask.AwesomeSplashNewMask;
import com.bytedance.tux.input.TuxTextView;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class awesome_splash_new_mask implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        AwesomeSplashNewMask awesomeSplashNewMask = new AwesomeSplashNewMask(context, (AttributeSet) null, 6);
        awesomeSplashNewMask.setId(2131364305);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131364304);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(awesomeSplashNewMask, -1, -1);
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            awesomeSplashNewMask.addView(frameLayout, layoutParamsLJ);
        }
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131364303);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(awesomeSplashNewMask, -1, -1);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            awesomeSplashNewMask.addView(frameLayout2, layoutParamsLJ2);
        }
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setId(2131378866);
        appCompatImageView.setBackgroundResource(2130973164);
        C128000fM.bc(appCompatImageView, 180.0f);
        C128000fM.LJLLLL(8, appCompatImageView);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(awesomeSplashNewMask, -1, (int) TypedValue.applyDimension(1, 80.0f, resources.getDisplayMetrics()));
        b.LIZ(appCompatImageView);
        if (appCompatImageView.getParent() == null) {
            awesomeSplashNewMask.addView(appCompatImageView, layoutParamsLJ3);
        }
        View space = new Space(context);
        space.setId(2131364306);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(awesomeSplashNewMask, -1, (int) TypedValue.applyDimension(0, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(space);
        if (space.getParent() == null) {
            awesomeSplashNewMask.addView(space, layoutParamsLJ4);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131570634, awesomeSplashNewMask, false, 2131559527);
        viewLIZIZ.setId(2131392832);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(awesomeSplashNewMask, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ5).addRule(3, 2131364306);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ5).addRule(11, -1);
        }
        if (viewLIZIZ.getParent() == null) {
            awesomeSplashNewMask.addView(viewLIZIZ, layoutParamsLJ5);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131400068);
        tuxTextView.setGravity(17);
        tuxTextView.setShadowLayer(tuxTextView.getShadowRadius(), tuxTextView.getShadowDx(), tuxTextView.getShadowDy(), b.LIZIZ(2131100181, context));
        tuxTextView.setShadowLayer(tuxTextView.getShadowRadius(), tuxTextView.getShadowDx(), 1.0f, tuxTextView.getShadowColor());
        C128000fM.LJLLILLLL(8, tuxTextView);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(awesomeSplashNewMask, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ2).addRule(3, 2131364306);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ2).addRule(21, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            i = 1;
            marginLayoutParamsLJ2.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        } else {
            i = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginEnd((int) TypedValue.applyDimension(i, 13.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            awesomeSplashNewMask.addView(tuxTextView, marginLayoutParamsLJ2);
        }
        RelativeLayout relativeLayout = new RelativeLayout(context);
        relativeLayout.setId(2131390317);
        relativeLayout.setBackgroundResource(2130973164);
        C128000fM.LJLLILLLL(8, relativeLayout);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(awesomeSplashNewMask, -1, (int) TypedValue.applyDimension(i, 114.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ6)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ6).addRule(12, -1);
        }
        AppCompatImageView appCompatImageView2 = new AppCompatImageView(context);
        appCompatImageView2.setId(2131378627);
        appCompatImageView2.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        appCompatImageView2.setScaleType(ImageView.ScaleType.FIT_XY);
        appCompatImageView2.setImageResource(2130976718);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) TypedValue.applyDimension(1, 30.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.addRule(14, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.addRule(2, 2131399756);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) TypedValue.applyDimension(1, -12.0f, resources.getDisplayMetrics());
        }
        b.LIZ(appCompatImageView2);
        if (appCompatImageView2.getParent() == null) {
            relativeLayout.addView(appCompatImageView2, layoutParams);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131399756);
        tuxTextView2.setGravity(48);
        tuxTextView2.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        tuxTextView2.setShadowLayer(tuxTextView2.getShadowRadius(), tuxTextView2.getShadowDx(), tuxTextView2.getShadowDy(), b.LIZIZ(2131100181, context));
        tuxTextView2.setShadowLayer(tuxTextView2.getShadowRadius(), tuxTextView2.getShadowDx(), 1.0f, tuxTextView2.getShadowColor());
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.addRule(12, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.addRule(14, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = (int) TypedValue.applyDimension(1, 46.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            relativeLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams2);
        }
        b.LIZ(relativeLayout);
        if (relativeLayout.getParent() == null) {
            awesomeSplashNewMask.addView(relativeLayout, layoutParamsLJ6);
        }
        b.LIZ(awesomeSplashNewMask);
        C128000fM.U5(awesomeSplashNewMask, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(awesomeSplashNewMask);
        }
        return awesomeSplashNewMask;
    }
}
