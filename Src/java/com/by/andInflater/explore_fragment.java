package com.by.andInflater;

import X.033v;
import X.0PAP;
import X.1LtZ;
import X.1MSJ;
import X.1MSV;
import X.C01I6;
import X.C035900Dj;
import X.C128000fM;
import X.C564102Kn;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.k;
import java.lang.reflect.InvocationTargetException;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class explore_fragment implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int i;
        Resources resources = context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131372702);
        linearLayout.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View view = new View(context);
        view.setId(2131397290);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout.addView(view, layoutParams);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131402719);
        C128000fM.LLIIII(viewStub, 8);
        viewStub.setLayoutResource(2131561943);
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            linearLayout.addView(viewStub, layoutParams2);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131402755);
        viewStub2.setLayoutResource(2131561938);
        C128000fM.LLIIII(viewStub2, 8);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginStart((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            linearLayout.addView(viewStub2, layoutParams3);
        }
        C564102Kn c564102Kn = new C564102Kn(context, null);
        c564102Kn.setId(2131381737);
        c564102Kn.setClipChildren(false);
        c564102Kn.setClipToPadding(false);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.weight = 1;
        }
        033v r7 = new 033v(context, (AttributeSet) null);
        r7.setId(2131372686);
        C128000fM.LLZLLIL(r7, 8);
        r7.setBackgroundColor(resources.getColor(2131230819));
        r7.setClipChildren(false);
        r7.setClipToPadding(false);
        ViewGroup.LayoutParams c035900Dj = new C035900Dj(-1, -2);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131372687);
        linearLayout2.setClipChildren(false);
        linearLayout2.setClipToPadding(false);
        linearLayout2.setOrientation(1);
        ViewGroup.LayoutParams layoutParams5 = new 0PAP(-2);
        1LtZ r5 = new 1LtZ(context, (AttributeSet) null, 6);
        r5.setId(2131372726);
        ViewGroup.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
        View view2 = new 1MSJ(context, (AttributeSet) null, 6);
        view2.setId(2131372727);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(r5, -1, -2);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            r5.addView(view2, layoutParamsLJ);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131372688);
        linearLayout3.setClickable(true);
        linearLayout3.setFocusable(true);
        linearLayout3.setGravity(16);
        linearLayout3.setOrientation(0);
        linearLayout3.setPadding((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), linearLayout3.getPaddingTop(), linearLayout3.getPaddingRight(), linearLayout3.getPaddingBottom());
        linearLayout3.setPadding(linearLayout3.getPaddingLeft(), linearLayout3.getPaddingTop(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), linearLayout3.getPaddingBottom());
        C128000fM.LJLLILLLL(8, linearLayout3);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(r5, -2, (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ2).gravity = 8388629;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ2).gravity = 8388629;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ2).gravity = 8388629;
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131372689);
        tuxIconView.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772448", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView);
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout3.addView(tuxIconView, layoutParams7);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131372690);
        tuxTextView.setMaxLines(1);
        tuxTextView.setText(2131854932);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            layoutParams8.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout3.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams8);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            r5.addView(linearLayout3, layoutParamsLJ2);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131372723);
        tuxIconView2.setImportantForAccessibility(2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r5, (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            i = 8388629;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 8388629;
        } else {
            i = 8388629;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = i;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130773748", "raw"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView2);
        k.LIZ("app:tux_iconHeight", new a.d("20", "dp"), tuxIconView2);
        k.LIZ("app:tux_iconWidth", new a.d("20", "dp"), tuxIconView2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            r5.addView(tuxIconView2, marginLayoutParamsLJ2);
        }
        b.LIZ(r5);
        if (r5.getParent() == null) {
            linearLayout2.addView((View) r5, layoutParams6);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            r7.addView(linearLayout2, layoutParams5);
        }
        b.LIZ(r7);
        if (r7.getParent() == null) {
            c564102Kn.addView((View) r7, c035900Dj);
        }
        1MSV r4 = new 1MSV(context, (AttributeSet) null);
        r4.setId(2131372747);
        r4.setClipChildren(false);
        r4.setClipToPadding(false);
        C035900Dj c035900Dj2 = new C035900Dj(-1, -1);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c035900Dj2)) {
            ((ViewGroup.MarginLayoutParams) c035900Dj2).topMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            c564102Kn.addView((View) r4, (ViewGroup.LayoutParams) c035900Dj2);
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886964);
        Resources resources2 = contextThemeWrapper.getResources();
        LinearLayout linearLayout4 = new LinearLayout(contextThemeWrapper);
        linearLayout4.setId(2131372744);
        linearLayout4.setBackgroundResource(2130971408);
        linearLayout4.setClickable(true);
        linearLayout4.setContentDescription(contextThemeWrapper.getResources().getString(2131823672));
        linearLayout4.setElevation(TypedValue.applyDimension(1, 0.0f, resources2.getDisplayMetrics()));
        linearLayout4.setFocusable(true);
        linearLayout4.setGravity(16);
        linearLayout4.setOrientation(0);
        linearLayout4.setPadding((int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()), linearLayout4.getPaddingTop(), linearLayout4.getPaddingRight(), linearLayout4.getPaddingBottom());
        linearLayout4.setPadding(linearLayout4.getPaddingLeft(), (int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()), linearLayout4.getPaddingRight(), linearLayout4.getPaddingBottom());
        linearLayout4.setPadding(linearLayout4.getPaddingLeft(), linearLayout4.getPaddingTop(), (int) TypedValue.applyDimension(1, 14.0f, resources2.getDisplayMetrics()), linearLayout4.getPaddingBottom());
        linearLayout4.setPadding(linearLayout4.getPaddingLeft(), linearLayout4.getPaddingTop(), linearLayout4.getPaddingRight(), (int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()));
        C128000fM.LJLLILLLL(8, linearLayout4);
        ViewGroup.MarginLayoutParams c035900Dj3 = new C035900Dj(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(c035900Dj3)) {
            ((LinearLayout.LayoutParams) c035900Dj3).gravity = 8388691;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c035900Dj3)) {
            ((FrameLayout.LayoutParams) c035900Dj3).gravity = 8388691;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c035900Dj3)) {
            ((DrawerLayout$LayoutParams) c035900Dj3).gravity = 8388691;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c035900Dj3)) {
            c035900Dj3.setMarginStart((int) TypedValue.applyDimension(1, 16.0f, resources2.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c035900Dj3)) {
            c035900Dj3.bottomMargin = (int) TypedValue.applyDimension(1, 48.0f, resources2.getDisplayMetrics());
        }
        View tuxIconView3 = new TuxIconView(contextThemeWrapper);
        tuxIconView3.setId(2131372745);
        tuxIconView3.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772436", "raw"), tuxIconView3);
        k.LIZ("app:tux_iconHeight", new a.d("28", "dp"), tuxIconView3);
        k.LIZ("app:tux_iconWidth", new a.d("28", "dp"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            linearLayout4.addView(tuxIconView3, layoutParams9);
        }
        TuxTextView tuxTextView2 = new TuxTextView(contextThemeWrapper);
        tuxTextView2.setId(2131372746);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setText(2131827989);
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        tuxTextView2.setTextSize(2, 15.0f);
        tuxTextView2.setTypeface(Typeface.defaultFromStyle(1));
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams10)) {
            layoutParams10.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()));
        }
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            linearLayout4.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams10);
        }
        b.LIZ(linearLayout4);
        if (linearLayout4.getParent() == null) {
            c564102Kn.addView(linearLayout4, c035900Dj3);
        }
        b.LIZ(c564102Kn);
        if (c564102Kn.getParent() == null) {
            linearLayout.addView(c564102Kn, layoutParams4);
        }
        View view3 = new View(context);
        view3.setId(2131365469);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131099682});
        view3.setBackgroundColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        ViewGroup.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(view3);
        if (view3.getParent() == null) {
            linearLayout.addView(view3, layoutParams11);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
