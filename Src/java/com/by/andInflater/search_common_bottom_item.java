package com.by.andInflater;

import X.039s;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.k;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class search_common_bottom_item implements C01I6 {
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        ?? r1;
        int i;
        Resources resources = context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131370085);
        linearLayout.setOrientation(1);
        linearLayout.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), linearLayout.getPaddingTop(), linearLayout.getPaddingRight(), linearLayout.getPaddingBottom());
        linearLayout.setImportantForAccessibility(4);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131373496);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            linearLayout.addView(frameLayout, layoutParams);
        }
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131390914);
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            linearLayout.addView(frameLayout2, layoutParams2);
        }
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131397709);
        C128000fM.LJLLILLLL(8, frameLayout3);
        ViewGroup.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            linearLayout.addView(frameLayout3, layoutParams3);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131370055);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(3);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        tuxTextView.setTextDirection(5);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            ((ViewGroup.MarginLayoutParams) layoutParams4).bottomMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams4);
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131363932);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        View view = new 039s(context);
        view.setId(2131363925);
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        c cVar = new c();
        cVar.LIZIZ("app:failureImage", new a.b("2131230723", "color"), view);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        cVar.LIZIZ("app:placeholderImage", new a.b("2131230723", "color"), view);
        cVar.LIZ(view);
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131363933);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setGravity(8388611);
        tuxTextView2.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj2 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            r1 = 1;
            c00dj2.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        } else {
            r1 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginEnd((int) TypedValue.applyDimension(r1, 2.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.constrainedWidth = r1;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToStart = 2131363940;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.horizontalChainStyle = 2;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToEnd = 2131363925;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 0;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj2);
        }
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setId(2131363940);
        appCompatImageView.setImageResource(2130971600);
        C00DJ c00dj3 = new C00DJ((int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToStart = 2131379880;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToEnd = 2131363933;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 0;
        }
        b.LIZ(appCompatImageView);
        if (appCompatImageView.getParent() == null) {
            constraintLayout.addView(appCompatImageView, c00dj3);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131362324);
        C128000fM.LLLLLLL(tuxIconView, 8);
        tuxIconView.setImportantForAccessibility(2);
        C00DJ c00dj4 = new C00DJ((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774341", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100666", "attr"), tuxIconView);
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToStart = 2131379880;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToEnd = 2131363933;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = 0;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout.addView(tuxIconView, c00dj4);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131379880);
        C00DJ c00dj5 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj5)) {
            i = 0;
            c00dj5.bottomToBottom = 0;
        } else {
            i = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = i;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToTop = i;
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131379857);
        tuxTextView3.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView3.getPaddingTop(), tuxTextView3.getPaddingRight(), tuxTextView3.getPaddingBottom());
        tuxTextView3.setPadding(tuxTextView3.getPaddingLeft(), (int) TypedValue.applyDimension(1, 2.5f, resources.getDisplayMetrics()), tuxTextView3.getPaddingRight(), tuxTextView3.getPaddingBottom());
        tuxTextView3.setPadding(tuxTextView3.getPaddingLeft(), tuxTextView3.getPaddingTop(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView3.getPaddingBottom());
        tuxTextView3.setPadding(tuxTextView3.getPaddingLeft(), tuxTextView3.getPaddingTop(), tuxTextView3.getPaddingRight(), (int) TypedValue.applyDimension(1, 2.5f, resources.getDisplayMetrics()));
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        tuxTextView3.setTextDirection(5);
        C128000fM.LJLLILLLL(8, tuxTextView3);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            frameLayout4.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams6);
        }
        TuxTextView tuxTextView4 = new TuxTextView(context);
        tuxTextView4.setId(2131400396);
        tuxTextView4.setCompoundDrawablePadding((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        tuxTextView4.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView4.getPaddingTop(), tuxTextView4.getPaddingRight(), tuxTextView4.getPaddingBottom());
        tuxTextView4.setPadding(tuxTextView4.getPaddingLeft(), (int) TypedValue.applyDimension(1, 2.5f, resources.getDisplayMetrics()), tuxTextView4.getPaddingRight(), tuxTextView4.getPaddingBottom());
        tuxTextView4.setPadding(tuxTextView4.getPaddingLeft(), tuxTextView4.getPaddingTop(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView4.getPaddingBottom());
        tuxTextView4.setPadding(tuxTextView4.getPaddingLeft(), tuxTextView4.getPaddingTop(), tuxTextView4.getPaddingRight(), (int) TypedValue.applyDimension(1, 3.5f, resources.getDisplayMetrics()));
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        tuxTextView4.setTextDirection(5);
        C128000fM.LJLLILLLL(8, tuxTextView4);
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(-1, -1);
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Semibold"), tuxTextView4);
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            frameLayout4.addView((View) tuxTextView4, (ViewGroup.LayoutParams) layoutParams7);
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            constraintLayout.addView(frameLayout4, c00dj5);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            linearLayout.addView(constraintLayout, layoutParams5);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
