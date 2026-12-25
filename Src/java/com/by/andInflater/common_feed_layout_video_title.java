package com.by.andInflater;

import X.05uE;
import X.08Vv;
import X.08wF;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractConstraintLayout;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractLinearLayout;
import dio.k;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_layout_video_title implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        float f;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        float f2;
        Resources resources = context.getResources();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886345);
        Resources resources2 = contextThemeWrapper.getResources();
        InteractConstraintLayout interactConstraintLayout = new InteractConstraintLayout(contextThemeWrapper);
        interactConstraintLayout.setId(2131373219);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        InteractLinearLayout interactLinearLayout = new InteractLinearLayout(contextThemeWrapper);
        interactLinearLayout.setId(2131390418);
        interactLinearLayout.setBaselineAligned(true);
        interactLinearLayout.setOrientation(0);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(interactConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).topToTop = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).startToStart = 0;
        }
        View tuxIconView = new TuxIconView(contextThemeWrapper);
        tuxIconView.setId(2131362825);
        C128000fM.LLLLLLL(tuxIconView, 8);
        tuxIconView.setImportantForAccessibility(2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(interactLinearLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources2.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.topMargin = (int) TypedValue.applyDimension(1, 2.0f, resources2.getDisplayMetrics());
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            interactLinearLayout.addView(tuxIconView, marginLayoutParamsLJ2);
        }
        08wF r3 = new 08wF(contextThemeWrapper, (AttributeSet) null, 6);
        if (MethodIDManager.push(202358)) {
            MethodIDManager.pop();
        }
        r3.setId(2131396725);
        r3.setEllipsize(TextUtils.TruncateAt.END);
        r3.setGravity(16);
        r3.setIncludeFontPadding(false);
        r3.setMaxLines(1);
        r3.setShadowLayer(r3.getShadowRadius(), r3.getShadowDx(), r3.getShadowDy(), b.LIZIZ(2131100571, contextThemeWrapper));
        r3.setShadowLayer(r3.getShadowRadius(), r3.getShadowDx(), 1.0f, r3.getShadowColor());
        r3.setShadowLayer(1.0f, r3.getShadowDx(), r3.getShadowDy(), r3.getShadowColor());
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099781});
        r3.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(interactLinearLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ2).weight = 1;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), r3);
        b.LIZ(r3);
        if (r3.getParent() == null) {
            interactLinearLayout.addView(r3, layoutParamsLJ2);
        }
        TuxTextView tuxTextView = new TuxTextView(contextThemeWrapper);
        tuxTextView.setId(2131394207);
        tuxTextView.setGravity(17);
        tuxTextView.setBackgroundResource(2130970826);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources2.getDisplayMetrics()), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
        tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), (int) TypedValue.applyDimension(1, 4.0f, resources2.getDisplayMetrics()), tuxTextView.getPaddingBottom());
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(interactLinearLayout, -2, (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources2.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            i = 16;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 16;
        } else {
            i = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = i;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("SmallText1_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            interactLinearLayout.addView(tuxTextView, marginLayoutParamsLJ3);
        }
        View frameLayout = new FrameLayout(contextThemeWrapper);
        frameLayout.setId(2131394296);
        C128000fM.LJLLILLLL(8, frameLayout);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(interactLinearLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources2.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            i2 = 16;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 16;
        } else {
            i2 = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ4).gravity = i2;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ4).gravity = i2;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            interactLinearLayout.addView(frameLayout, marginLayoutParamsLJ4);
        }
        ContextThemeWrapper contextThemeWrapper2 = new ContextThemeWrapper(contextThemeWrapper, 2131886963);
        Resources resources3 = contextThemeWrapper2.getResources();
        TuxTextView tuxTextView2 = new TuxTextView(contextThemeWrapper2);
        tuxTextView2.setId(2131362826);
        tuxTextView2.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes3 = contextThemeWrapper2.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        tuxTextView2.setText(2131829884);
        C128000fM.LJLLILLLL(8, tuxTextView2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(interactLinearLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            f = 4.0f;
            i3 = 1;
            marginLayoutParamsLJ5.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources3.getDisplayMetrics()));
        } else {
            f = 4.0f;
            i3 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.setMarginEnd((int) TypedValue.applyDimension(i3, f, resources3.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            interactLinearLayout.addView(tuxTextView2, marginLayoutParamsLJ5);
        }
        ContextThemeWrapper contextThemeWrapper3 = new ContextThemeWrapper(contextThemeWrapper, 2131886963);
        Resources resources4 = contextThemeWrapper3.getResources();
        TuxTextView tuxTextView3 = new TuxTextView(contextThemeWrapper3);
        tuxTextView3.setId(2131362827);
        tuxTextView3.setMaxLines(i3);
        int[] iArr = new int[i3];
        iArr[0] = 2131099781;
        TypedArray typedArrayObtainStyledAttributes4 = contextThemeWrapper3.getTheme().obtainStyledAttributes(iArr);
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        tuxTextView3.setSingleLine(true);
        tuxTextView3.setGravity(16);
        tuxTextView3.setShadowLayer(tuxTextView3.getShadowRadius(), tuxTextView3.getShadowDx(), tuxTextView3.getShadowDy(), b.LIZIZ(2131100571, contextThemeWrapper3));
        tuxTextView3.setShadowLayer(tuxTextView3.getShadowRadius(), tuxTextView3.getShadowDx(), 1.0f, tuxTextView3.getShadowColor());
        tuxTextView3.setShadowLayer(1.0f, tuxTextView3.getShadowDx(), tuxTextView3.getShadowDy(), tuxTextView3.getShadowColor());
        C128000fM.LJLLILLLL(8, tuxTextView3);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(interactLinearLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources4.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            interactLinearLayout.addView(tuxTextView3, marginLayoutParamsLJ6);
        }
        TuxTextView tuxTextView4 = new TuxTextView(contextThemeWrapper);
        tuxTextView4.setId(2131395266);
        TypedArray typedArrayObtainStyledAttributes5 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099784});
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        tuxTextView4.setText("·");
        tuxTextView4.setMaxLines(1);
        C128000fM.LJLLILLLL(8, tuxTextView4);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(interactLinearLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            marginLayoutParamsLJ7.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView4);
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            interactLinearLayout.addView(tuxTextView4, marginLayoutParamsLJ7);
        }
        ViewStub viewStub = new ViewStub(contextThemeWrapper);
        viewStub.setId(2131395267);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(interactLinearLayout, -2, -1);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            marginLayoutParamsLJ8.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()));
        }
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            interactLinearLayout.addView(viewStub, marginLayoutParamsLJ8);
        }
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setId(2131393360);
        linearLayout.setPadding((int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()), linearLayout.getPaddingTop(), linearLayout.getPaddingRight(), linearLayout.getPaddingBottom());
        linearLayout.setPadding(linearLayout.getPaddingLeft(), linearLayout.getPaddingTop(), (int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()), linearLayout.getPaddingBottom());
        C128000fM.LJLLILLLL(8, linearLayout);
        linearLayout.setGravity(16);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ9 = b.LJ(interactLinearLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            marginLayoutParamsLJ9.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources2.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            i4 = 16;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ9).gravity = 16;
        } else {
            i4 = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ9).gravity = i4;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ9).gravity = i4;
        }
        View tuxIconView2 = new TuxIconView(contextThemeWrapper);
        tuxIconView2.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("android:layout_marginVertical", new a.d("6", "dp"), tuxIconView2);
        k.LIZ("app:tux_icon", new a.b("2130774645", "raw"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            linearLayout.addView(tuxIconView2, layoutParams);
        }
        TuxTextView tuxTextView5 = new TuxTextView(contextThemeWrapper);
        tuxTextView5.setId(2131393359);
        tuxTextView5.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes6 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView5.setTextColor(typedArrayObtainStyledAttributes6.getColor(0, 0));
        typedArrayObtainStyledAttributes6.recycle();
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            i5 = 1;
            layoutParams2.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources2.getDisplayMetrics()));
        } else {
            i5 = 1;
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.weight = i5;
        }
        new o();
        o.LIZ("android:breakStrategy", new a.c("simple"), tuxTextView5);
        o.LIZ("app:tux_font", new a.c("P3_Semibold"), tuxTextView5);
        b.LIZ(tuxTextView5);
        if (tuxTextView5.getParent() == null) {
            linearLayout.addView((View) tuxTextView5, (ViewGroup.LayoutParams) layoutParams2);
        }
        View view = new 08Vv(contextThemeWrapper, (AttributeSet) null, 6);
        view.setId(2131393358);
        C128000fM.LJLLILLLL(8, view);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginStart((int) TypedValue.applyDimension(i5, 2.0f, resources2.getDisplayMetrics()));
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout.addView(view, layoutParams3);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            interactLinearLayout.addView(linearLayout, marginLayoutParamsLJ9);
        }
        LinearLayout linearLayout2 = new LinearLayout(contextThemeWrapper);
        linearLayout2.setId(2131367834);
        linearLayout2.setPadding((int) TypedValue.applyDimension(i5, 6.0f, resources2.getDisplayMetrics()), linearLayout2.getPaddingTop(), linearLayout2.getPaddingRight(), linearLayout2.getPaddingBottom());
        linearLayout2.setPadding(linearLayout2.getPaddingLeft(), linearLayout2.getPaddingTop(), (int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()), linearLayout2.getPaddingBottom());
        C128000fM.LJLLILLLL(8, linearLayout2);
        linearLayout2.setGravity(16);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ10 = b.LJ(interactLinearLayout, -2, (int) TypedValue.applyDimension(1, 22.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            marginLayoutParamsLJ10.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            i6 = 16;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ10).gravity = 16;
        } else {
            i6 = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ10).gravity = i6;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ10).gravity = i6;
        }
        View tuxIconView3 = new TuxIconView(contextThemeWrapper);
        tuxIconView3.setId(2131367835);
        tuxIconView3.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("android:layout_marginVertical", new a.d("4", "dp"), tuxIconView3);
        k.LIZ("app:tux_icon", new a.b("2130773016", "raw"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            linearLayout2.addView(tuxIconView3, layoutParams4);
        }
        TuxTextView tuxTextView6 = new TuxTextView(contextThemeWrapper);
        tuxTextView6.setId(2131367836);
        tuxTextView6.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes7 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView6.setTextColor(typedArrayObtainStyledAttributes7.getColor(0, 0));
        typedArrayObtainStyledAttributes7.recycle();
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources2.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Semibold"), tuxTextView6);
        b.LIZ(tuxTextView6);
        if (tuxTextView6.getParent() == null) {
            linearLayout2.addView((View) tuxTextView6, (ViewGroup.LayoutParams) layoutParams5);
        }
        View tuxIconView4 = new TuxIconView(contextThemeWrapper);
        tuxIconView4.setId(2131367831);
        C128000fM.LLLLLLL(tuxIconView4, 8);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams6)) {
            layoutParams6.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources2.getDisplayMetrics()));
        }
        b.LIZ(tuxIconView4);
        if (tuxIconView4.getParent() == null) {
            linearLayout2.addView(tuxIconView4, layoutParams6);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            interactLinearLayout.addView(linearLayout2, marginLayoutParamsLJ10);
        }
        View view2 = new 05uE(contextThemeWrapper, (AttributeSet) null);
        view2.setId(2131395299);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(interactLinearLayout, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            i7 = 16;
            ((LinearLayout.LayoutParams) layoutParamsLJ3).gravity = 16;
        } else {
            i7 = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ3).gravity = i7;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ3).gravity = i7;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            interactLinearLayout.addView(view2, layoutParamsLJ3);
        }
        View frameLayout2 = new FrameLayout(contextThemeWrapper);
        frameLayout2.setId(2131391096);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(interactLinearLayout, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ4).gravity = i7;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ4).gravity = i7;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ4).gravity = i7;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            interactLinearLayout.addView(frameLayout2, layoutParamsLJ4);
        }
        TuxTextView tuxTextView7 = new TuxTextView(contextThemeWrapper);
        tuxTextView7.setId(2131399716);
        tuxTextView7.setGravity(8388611);
        tuxTextView7.setShadowLayer(tuxTextView7.getShadowRadius(), tuxTextView7.getShadowDx(), tuxTextView7.getShadowDy(), b.LIZIZ(2131100571, contextThemeWrapper));
        tuxTextView7.setShadowLayer(tuxTextView7.getShadowRadius(), tuxTextView7.getShadowDx(), 2.0f, tuxTextView7.getShadowColor());
        tuxTextView7.setShadowLayer(2.0f, tuxTextView7.getShadowDx(), tuxTextView7.getShadowDy(), tuxTextView7.getShadowColor());
        tuxTextView7.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes8 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099784});
        tuxTextView7.setTextColor(typedArrayObtainStyledAttributes8.getColor(0, 0));
        typedArrayObtainStyledAttributes8.recycle();
        tuxTextView7.setMaxLines(1);
        tuxTextView7.setTextDirection(5);
        tuxTextView7.setEllipsize(TextUtils.TruncateAt.END);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ11 = b.LJ(interactLinearLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            f2 = 4.0f;
            marginLayoutParamsLJ11.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources2.getDisplayMetrics()));
        } else {
            f2 = 4.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            marginLayoutParamsLJ11.leftMargin = (int) TypedValue.applyDimension(1, f2, resources2.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView7);
        b.LIZ(tuxTextView7);
        if (tuxTextView7.getParent() == null) {
            interactLinearLayout.addView(tuxTextView7, marginLayoutParamsLJ11);
        }
        b.LIZ(interactLinearLayout);
        if (interactLinearLayout.getParent() == null) {
            interactConstraintLayout.addView(interactLinearLayout, layoutParamsLJ);
        }
        View view3 = new 05uE(contextThemeWrapper, (AttributeSet) null);
        view3.setId(2131367844);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ12 = b.LJ(interactConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ12)) {
            ((C00DJ) marginLayoutParamsLJ12).topToBottom = 2131390418;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ12)) {
            ((C00DJ) marginLayoutParamsLJ12).startToStart = 0;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            marginLayoutParamsLJ12.topMargin = (int) TypedValue.applyDimension(1, f2, resources2.getDisplayMetrics());
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            interactConstraintLayout.addView(view3, marginLayoutParamsLJ12);
        }
        b.LIZ(interactConstraintLayout);
        C128000fM.U5(interactConstraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(interactConstraintLayout);
        }
        return interactConstraintLayout;
    }
}
