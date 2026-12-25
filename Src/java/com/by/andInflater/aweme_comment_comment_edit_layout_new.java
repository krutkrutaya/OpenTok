package com.by.andInflater;

import X.031L;
import X.031l;
import X.032T;
import X.039s;
import X.03A5;
import X.1eDx;
import X.C00DJ;
import X.C00H7;
import X.C00TR;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.f;
import dio.j;
import dio.k;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class aweme_comment_comment_edit_layout_new implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v139 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31, types: [boolean, int] */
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
        float f;
        float f2;
        int i9;
        int i10;
        int i11;
        int i12;
        ?? r2;
        int i13;
        int i14;
        int i15;
        float f3;
        int i16;
        int i17;
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131368047);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131368073);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131372777);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, (int) resources.getDimension(2131296633));
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            frameLayout2.addView(frameLayout3, layoutParams2);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131377160);
        ViewGroup.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131368034);
        tuxTextView.setGravity(17);
        tuxTextView.setMaxLines(2);
        if (TextView.class.isInstance(tuxTextView)) {
            b.LJI((int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()), tuxTextView);
        } else {
            tuxTextView.setMinimumHeight((int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()));
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView);
        ViewGroup.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            frameLayout4.addView((View) tuxTextView, layoutParams4);
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131368072);
        constraintLayout.setBackgroundColor(resources.getColor(2131230819));
        constraintLayout.setClipChildren(false);
        constraintLayout.setClipToPadding(false);
        if (TextView.class.isInstance(constraintLayout)) {
            b.LJI((int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()), constraintLayout);
        } else {
            constraintLayout.setMinimumHeight((int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()));
        }
        ViewGroup.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -2);
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setId(2131389640);
        appCompatImageView.setScaleType(ImageView.ScaleType.FIT_XY);
        appCompatImageView.setImageResource(2130969658);
        C128000fM.LJLLLL(8, appCompatImageView);
        appCompatImageView.setContentDescription(context.getResources().getString(2131823548));
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = (int) TypedValue.applyDimension(1, 13.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj)) {
            i = 2131368072;
            c00dj.bottomToBottom = 2131368072;
        } else {
            i = 2131368072;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = i;
        }
        b.LIZ(appCompatImageView);
        if (appCompatImageView.getParent() == null) {
            constraintLayout.addView(appCompatImageView, c00dj);
        }
        039s r4 = new 039s(context);
        r4.setId(2131368030);
        C128000fM.LJLLLL(8, r4);
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).bottomMargin = (int) TypedValue.applyDimension(1, 13.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            i2 = 2131368072;
            c00dj2.bottomToBottom = 2131368072;
        } else {
            i2 = 2131368072;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = i2;
        }
        c cVar = new c();
        cVar.LIZIZ("app:placeholderImage", new a.b("2130971918", "drawable"), r4);
        cVar.LIZIZ("app:roundingBorderColor", new a.b("2131100122", "attr"), r4);
        cVar.LIZIZ("app:roundingBorderWidth", new a.d("0.5", "dp"), r4);
        cVar.LIZ(r4);
        b.LIZ(r4);
        if (r4.getParent() == null) {
            constraintLayout.addView((View) r4, (ViewGroup.LayoutParams) c00dj2);
        }
        C00TR c00tr = new C00TR(context);
        c00tr.setId(2131402706);
        c00tr.setInflatedId(2131368082);
        c00tr.setLayoutResource(2131559142);
        c00tr.setExperimentImplementation(new 1eDx());
        C00DJ c00dj3 = new C00DJ((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToStart = 2131368072;
        }
        b.LIZ(c00tr);
        if (c00tr.getParent() == null) {
            constraintLayout.addView(c00tr, c00dj3);
        }
        View c00h7 = new C00H7(context);
        c00h7.setId(2131381866);
        C00DJ c00dj4 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginEnd((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            ((ViewGroup.MarginLayoutParams) c00dj4).bottomMargin = (int) TypedValue.applyDimension(1, 15.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            i3 = 2131368030;
            c00dj4.bottomToBottom = 2131368030;
        } else {
            i3 = 2131368030;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToEnd = i3;
        }
        b.LIZ(c00h7);
        if (c00h7.getParent() == null) {
            constraintLayout.addView(c00h7, c00dj4);
        }
        View view = new View(context);
        view.setId(2131379332);
        view.setBackgroundResource(2130969618);
        if (TextView.class.isInstance(view)) {
            i4 = 1;
            b.LJI((int) TypedValue.applyDimension(1, 38.0f, resources.getDisplayMetrics()), view);
        } else {
            i4 = 1;
            view.setMinimumHeight((int) TypedValue.applyDimension(1, 38.0f, resources.getDisplayMetrics()));
        }
        view.setPadding(view.getPaddingLeft(), (int) TypedValue.applyDimension(i4, 11.0f, resources.getDisplayMetrics()), view.getPaddingRight(), view.getPaddingBottom());
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginStart((int) TypedValue.applyDimension(1, 58.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            ((ViewGroup.MarginLayoutParams) c00dj5).topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginEnd((int) TypedValue.applyDimension(1, 58.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            ((ViewGroup.MarginLayoutParams) c00dj5).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            i5 = 2131368072;
            c00dj5.bottomToBottom = 2131368072;
        } else {
            i5 = 2131368072;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = i5;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = i5;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToTop = i5;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj5);
        }
        03A5 r6 = new 03A5(context);
        r6.setId(2131368074);
        r6.setGravity(8388659);
        r6.setHint(context.getResources().getString(2131830142));
        r6.setMaxLines(4);
        r6.setPadding(r6.getPaddingLeft(), (int) TypedValue.applyDimension(1, 11.0f, resources.getDisplayMetrics()), r6.getPaddingRight(), r6.getPaddingBottom());
        r6.setPadding(r6.getPaddingLeft(), r6.getPaddingTop(), r6.getPaddingRight(), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        r6.setTextAlignment(5);
        r6.setEllipsize(TextUtils.TruncateAt.END);
        r6.setScrollBarSize((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        r6.setVerticalScrollBarEnabled(true);
        r6.setScrollbarFadingEnabled(true);
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).bottomMargin = (int) TypedValue.applyDimension(1, 13.0f, resources.getDisplayMetrics());
        }
        new j();
        j.LIZ("android:scrollbarThumbVertical", new a.b("2130969118", "drawable"), r6);
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToTop = 2131368137;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToStart = 2131376188;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            i6 = 2131379332;
            c00dj6.topToTop = 2131379332;
        } else {
            i6 = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToStart = i6;
        }
        j.LIZ("app:tux_font", new a.c("H4_Regular"), r6);
        r6.setLineSpacing(TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()), 1.0f);
        b.LIZ(r6);
        if (r6.getParent() == null) {
            constraintLayout.addView((View) r6, (ViewGroup.LayoutParams) c00dj6);
        }
        FrameLayout frameLayout5 = new FrameLayout(context);
        frameLayout5.setId(2131368137);
        frameLayout5.setClipChildren(false);
        frameLayout5.setClipToPadding(false);
        C00DJ c00dj7 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj7)) {
            i7 = 2131379332;
            c00dj7.bottomToBottom = 2131379332;
        } else {
            i7 = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToEnd = i7;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.startToStart = i7;
        }
        FrameLayout frameLayout6 = new FrameLayout(context);
        frameLayout6.setId(2131368177);
        C128000fM.LJLLILLLL(8, frameLayout6);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams6)) {
            i8 = 1;
            layoutParams6.setMarginStart((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        } else {
            i8 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams6)) {
            ((ViewGroup.MarginLayoutParams) layoutParams6).bottomMargin = (int) TypedValue.applyDimension(i8, 16.0f, resources.getDisplayMetrics());
        }
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131368176);
        smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        C128000fM.LJLLLL(8, smartImageView);
        ViewGroup.LayoutParams layoutParams7 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 60.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 60.0f, resources.getDisplayMetrics()));
        c cVar2 = new c();
        cVar2.LIZIZ("app:roundedCornerRadius", new a.b("null", "dimen"), smartImageView);
        cVar2.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            frameLayout6.addView((View) smartImageView, layoutParams7);
        }
        FrameLayout frameLayout7 = new FrameLayout(context);
        frameLayout7.setId(2131381067);
        C128000fM.LJLLILLLL(8, frameLayout7);
        FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams8)) {
            ((LinearLayout.LayoutParams) layoutParams8).gravity = 8388693;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams8)) {
            layoutParams8.gravity = 8388693;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams8)) {
            ((DrawerLayout$LayoutParams) layoutParams8).gravity = 8388693;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            f = 4.0f;
            layoutParams8.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        } else {
            f = 4.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            ((ViewGroup.MarginLayoutParams) layoutParams8).bottomMargin = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
        }
        TuxIconView tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131378426);
        C128000fM.LLLLLLL(tuxIconView, 8);
        tuxIconView.setContentDescription(context.getResources().getString(2131839129));
        FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774378", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100578", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            frameLayout7.addView((View) tuxIconView, (ViewGroup.LayoutParams) layoutParams9);
        }
        TuxIconView tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131378427);
        C128000fM.LLLLLLL(tuxIconView2, 8);
        tuxIconView2.setContentDescription(context.getResources().getString(2131839131));
        FrameLayout.LayoutParams layoutParams10 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774383", "raw"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131100578", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            frameLayout7.addView((View) tuxIconView2, (ViewGroup.LayoutParams) layoutParams10);
        }
        b.LIZ(frameLayout7);
        if (frameLayout7.getParent() == null) {
            frameLayout6.addView(frameLayout7, layoutParams8);
        }
        b.LIZ(frameLayout6);
        if (frameLayout6.getParent() == null) {
            frameLayout5.addView(frameLayout6, layoutParams6);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        ViewGroup.LayoutParams layoutParams11 = new FrameLayout.LayoutParams(-2, -2);
        View view2 = new 031l(context);
        view2.setId(2131363870);
        C128000fM.LJLLILLLL(8, view2);
        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams12)) {
            f2 = 16.0f;
            ((ViewGroup.MarginLayoutParams) layoutParams12).leftMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        } else {
            f2 = 16.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams12)) {
            ((ViewGroup.MarginLayoutParams) layoutParams12).bottomMargin = (int) TypedValue.applyDimension(1, f2, resources.getDisplayMetrics());
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            linearLayout.addView(view2, layoutParams12);
        }
        FrameLayout frameLayout8 = new FrameLayout(context);
        frameLayout8.setId(2131369998);
        C128000fM.LJLLILLLL(8, frameLayout8);
        LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams13)) {
            layoutParams13.gravity = 48;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams13)) {
            ((FrameLayout.LayoutParams) layoutParams13).gravity = 48;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams13)) {
            ((DrawerLayout$LayoutParams) layoutParams13).gravity = 48;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams13)) {
            layoutParams13.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams13)) {
            ((ViewGroup.MarginLayoutParams) layoutParams13).topMargin = (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics());
        }
        View tuxIconView3 = new TuxIconView(context);
        tuxIconView3.setBackgroundResource(2130969630);
        C128000fM.LLLLLLL(tuxIconView3, 0);
        tuxIconView3.setContentDescription(null);
        FrameLayout.LayoutParams layoutParams14 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams14)) {
            i9 = 17;
            ((LinearLayout.LayoutParams) layoutParams14).gravity = 17;
        } else {
            i9 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams14)) {
            layoutParams14.gravity = i9;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams14)) {
            ((DrawerLayout$LayoutParams) layoutParams14).gravity = i9;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130775331", "raw"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            frameLayout8.addView(tuxIconView3, layoutParams14);
        }
        b.LIZ(frameLayout8);
        if (frameLayout8.getParent() == null) {
            linearLayout.addView(frameLayout8, layoutParams13);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            frameLayout5.addView(linearLayout, layoutParams11);
        }
        View view3 = new 032T(context);
        view3.setId(2131368138);
        view3.setOverScrollMode(2);
        C128000fM.LJLLILLLL(8, view3);
        FrameLayout.LayoutParams layoutParams15 = new FrameLayout.LayoutParams(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams15)) {
            ((ViewGroup.MarginLayoutParams) layoutParams15).bottomMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            frameLayout5.addView(view3, layoutParams15);
        }
        b.LIZ(frameLayout5);
        if (frameLayout5.getParent() == null) {
            constraintLayout.addView(frameLayout5, c00dj7);
        }
        FrameLayout frameLayout9 = new FrameLayout(context);
        frameLayout9.setId(2131370015);
        C128000fM.LJLLILLLL(8, frameLayout9);
        C00DJ c00dj8 = new C00DJ((int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            c00dj8.setMarginStart((int) TypedValue.applyDimension(1, 60.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            ((ViewGroup.MarginLayoutParams) c00dj8).bottomMargin = (int) TypedValue.applyDimension(1, 60.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            i10 = 2131368137;
            c00dj8.bottomToBottom = 2131368137;
        } else {
            i10 = 2131368137;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.startToStart = i10;
        }
        View tuxIconView4 = new TuxIconView(context);
        tuxIconView4.setBackgroundResource(2130969630);
        C128000fM.LLLLLLL(tuxIconView4, 0);
        tuxIconView4.setContentDescription(null);
        FrameLayout.LayoutParams layoutParams16 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams16)) {
            i11 = 17;
            ((LinearLayout.LayoutParams) layoutParams16).gravity = 17;
        } else {
            i11 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams16)) {
            layoutParams16.gravity = i11;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams16)) {
            ((DrawerLayout$LayoutParams) layoutParams16).gravity = i11;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130775331", "raw"), tuxIconView4);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView4);
        b.LIZ(tuxIconView4);
        if (tuxIconView4.getParent() == null) {
            frameLayout9.addView(tuxIconView4, layoutParams16);
        }
        b.LIZ(frameLayout9);
        if (frameLayout9.getParent() == null) {
            constraintLayout.addView(frameLayout9, c00dj8);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131368183);
        tuxTextView2.setText(2131830134);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView2);
        C00DJ c00dj9 = new C00DJ(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Regular"), tuxTextView2);
        if (C00DJ.class.isInstance(c00dj9)) {
            i12 = 2131379332;
            c00dj9.startToStart = 2131379332;
        } else {
            i12 = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.bottomToBottom = i12;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj9)) {
            c00dj9.setMarginStart((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj9)) {
            ((ViewGroup.MarginLayoutParams) c00dj9).bottomMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj9);
        }
        FrameLayout frameLayout10 = new FrameLayout(context);
        frameLayout10.setId(2131368166);
        C128000fM.LJLLILLLL(8, frameLayout10);
        C00DJ c00dj10 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj10)) {
            c00dj10.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.bottomToBottom = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            r2 = 0;
            c00dj10.endToEnd = 0;
        } else {
            r2 = 0;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.topToTop = 2131379332;
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131559123, frameLayout10, r2, r2);
        viewLIZIZ.setId(2131368221);
        if (viewLIZIZ.getParent() == null) {
            frameLayout10.addView(viewLIZIZ);
        }
        b.LIZ(frameLayout10);
        if (frameLayout10.getParent() == null) {
            constraintLayout.addView(frameLayout10, c00dj10);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131372030);
        C128000fM.LJLLILLLL(8, linearLayout2);
        linearLayout2.setOrientation(0);
        C00DJ c00dj11 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj11)) {
            c00dj11.setMarginEnd((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.bottomToBottom = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.endToStart = 2131368210;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.topToTop = 2131379332;
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            constraintLayout.addView(linearLayout2, c00dj11);
        }
        View viewLIZIZ2 = C302701Hz.LIZIZ(context, 2131559183, constraintLayout, false, 0);
        viewLIZIZ2.setId(2131376188);
        C00DJ c00dj12 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj12)) {
            ((ViewGroup.MarginLayoutParams) c00dj12).bottomMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj12)) {
            c00dj12.setMarginEnd((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.bottomToBottom = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.endToStart = 2131368210;
        }
        if (viewLIZIZ2.getParent() == null) {
            constraintLayout.addView(viewLIZIZ2, c00dj12);
        }
        C00TR c00tr2 = new C00TR(context);
        c00tr2.setId(2131402707);
        c00tr2.setInflatedId(2131368083);
        c00tr2.setLayoutResource(2131559143);
        c00tr2.setExperimentImplementation(new 1eDx());
        C00DJ c00dj13 = new C00DJ((int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj13)) {
            c00dj13.setMarginEnd((int) TypedValue.applyDimension(1, 13.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj13)) {
            ((ViewGroup.MarginLayoutParams) c00dj13).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj13)) {
            i13 = 2131379332;
            c00dj13.topToTop = 2131379332;
        } else {
            i13 = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj13)) {
            c00dj13.endToEnd = i13;
        }
        b.LIZ(c00tr2);
        if (c00tr2.getParent() == null) {
            constraintLayout.addView(c00tr2, c00dj13);
        }
        View tuxIconView5 = new TuxIconView(context);
        tuxIconView5.setId(2131368210);
        C128000fM.LLLLLLL(tuxIconView5, 8);
        tuxIconView5.setContentDescription(context.getResources().getString(2131823547));
        C00DJ c00dj14 = new C00DJ((int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj14)) {
            c00dj14.setMarginEnd((int) TypedValue.applyDimension(1, 9.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj14)) {
            ((ViewGroup.MarginLayoutParams) c00dj14).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj14)) {
            c00dj14.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130773092", "raw"), tuxIconView5);
        k.LIZ("app:tux_iconWidth", new a.d("25.5", "dp"), tuxIconView5);
        k.LIZ("app:tux_iconHeight", new a.d("25.5", "dp"), tuxIconView5);
        if (C00DJ.class.isInstance(c00dj14)) {
            i14 = 2131379332;
            c00dj14.bottomToBottom = 2131379332;
        } else {
            i14 = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj14)) {
            c00dj14.endToEnd = i14;
        }
        b.LIZ(tuxIconView5);
        if (tuxIconView5.getParent() == null) {
            constraintLayout.addView(tuxIconView5, c00dj14);
        }
        031L r42 = new 031L(context);
        r42.setId(2131368209);
        r42.setPadding((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), r42.getPaddingTop(), r42.getPaddingRight(), r42.getPaddingBottom());
        r42.setPadding(r42.getPaddingLeft(), r42.getPaddingTop(), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), r42.getPaddingBottom());
        C128000fM.LJLLILLLL(8, r42);
        r42.setMaxLines(1);
        r42.setText("");
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        r42.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        r42.setContentDescription(context.getResources().getString(2131823547));
        C00DJ c00dj15 = new C00DJ((int) TypedValue.applyDimension(1, 46.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj15)) {
            c00dj15.setMarginEnd((int) TypedValue.applyDimension(1, 9.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj15)) {
            ((ViewGroup.MarginLayoutParams) c00dj15).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj15)) {
            c00dj15.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new f();
        f.LIZ("android:foregroundGravity", new a.c("center"), r42);
        if (LinearLayout.LayoutParams.class.isInstance(c00dj15)) {
            ((LinearLayout.LayoutParams) c00dj15).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj15)) {
            ((FrameLayout.LayoutParams) c00dj15).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj15)) {
            ((DrawerLayout$LayoutParams) c00dj15).gravity = 16;
        }
        f.LIZ("android:enabled", new a.c("false"), r42);
        f.LIZ("app:tux_iconStart", new a.b("2130772486", "raw"), r42);
        f.LIZ("app:tux_iconHeight", new a.d("16", "dp"), r42);
        f.LIZ("app:tux_iconWidth", new a.d("16", "dp"), r42);
        f.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), r42);
        f.LIZ("app:tux_buttonCapsule", new a.c("true"), r42);
        f.LIZ("app:tux_buttonVariant", new a.c("primary"), r42);
        f.LIZ("app:tux_buttonSize", new a.c("tiny"), r42);
        if (C00DJ.class.isInstance(c00dj15)) {
            i15 = 2131379332;
            c00dj15.bottomToBottom = 2131379332;
        } else {
            i15 = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj15)) {
            c00dj15.endToEnd = i15;
        }
        b.LIZ(r42);
        if (r42.getParent() == null) {
            constraintLayout.addView((View) r42, (ViewGroup.LayoutParams) c00dj15);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131368199);
        tuxTextView3.setBackgroundResource(2130969642);
        tuxTextView3.setGravity(17);
        tuxTextView3.setText(2131836658);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView3);
        C00DJ c00dj16 = new C00DJ((int) TypedValue.applyDimension(1, 88.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj16)) {
            c00dj16.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj16)) {
            c00dj16.bottomToBottom = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj16)) {
            c00dj16.endToEnd = 2131368072;
        }
        if (C00DJ.class.isInstance(c00dj16)) {
            c00dj16.topToTop = 2131379332;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Semibold"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            constraintLayout.addView((View) tuxTextView3, (ViewGroup.LayoutParams) c00dj16);
        }
        TuxTextView tuxTextView4 = new TuxTextView(context);
        tuxTextView4.setId(2131368044);
        tuxTextView4.setText("4123/4000");
        TypedArray typedArrayObtainStyledAttributes5 = context.getTheme().obtainStyledAttributes(new int[]{2131100671});
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView4);
        C00DJ c00dj17 = new C00DJ(-2, (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj17)) {
            f3 = 8.0f;
            ((ViewGroup.MarginLayoutParams) c00dj17).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        } else {
            f3 = 8.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj17)) {
            c00dj17.setMarginEnd((int) TypedValue.applyDimension(1, f3, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj17)) {
            i16 = 2131379332;
            c00dj17.bottomToBottom = 2131379332;
        } else {
            i16 = 2131379332;
        }
        if (C00DJ.class.isInstance(c00dj17)) {
            c00dj17.endToEnd = i16;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView4);
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            constraintLayout.addView((View) tuxTextView4, (ViewGroup.LayoutParams) c00dj17);
        }
        View frameLayout11 = new FrameLayout(context);
        frameLayout11.setId(2131363233);
        C00DJ c00dj18 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj18)) {
            i17 = 0;
            c00dj18.startToStart = 0;
        } else {
            i17 = 0;
        }
        if (C00DJ.class.isInstance(c00dj18)) {
            c00dj18.endToEnd = i17;
        }
        if (C00DJ.class.isInstance(c00dj18)) {
            c00dj18.topToTop = i17;
        }
        if (C00DJ.class.isInstance(c00dj18)) {
            c00dj18.bottomToBottom = i17;
        }
        b.LIZ(frameLayout11);
        if (frameLayout11.getParent() == null) {
            constraintLayout.addView(frameLayout11, c00dj18);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            frameLayout4.addView(constraintLayout, layoutParams5);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(1);
        FrameLayout.LayoutParams layoutParams17 = new FrameLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams17)) {
            ((LinearLayout.LayoutParams) layoutParams17).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams17)) {
            layoutParams17.gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams17)) {
            ((DrawerLayout$LayoutParams) layoutParams17).gravity = 80;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams17)) {
            ((ViewGroup.MarginLayoutParams) layoutParams17).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        View view4 = new View(context);
        view4.setId(2131401591);
        TypedArray typedArrayObtainStyledAttributes6 = context.getTheme().obtainStyledAttributes(new int[]{2131100604});
        view4.setBackgroundColor(typedArrayObtainStyledAttributes6.getColor(0, 0));
        typedArrayObtainStyledAttributes6.recycle();
        C128000fM.LJLLILLLL(8, view4);
        LinearLayout.LayoutParams layoutParams18 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        b.LIZ(view4);
        if (view4.getParent() == null) {
            linearLayout3.addView(view4, layoutParams18);
        }
        FrameLayout frameLayout12 = new FrameLayout(context);
        frameLayout12.setId(2131374735);
        frameLayout12.setBackgroundResource(2130969615);
        LinearLayout.LayoutParams layoutParams19 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout12);
        if (frameLayout12.getParent() == null) {
            linearLayout3.addView(frameLayout12, layoutParams19);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            frameLayout4.addView(linearLayout3, layoutParams17);
        }
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(1);
        FrameLayout.LayoutParams layoutParams20 = new FrameLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams20)) {
            ((LinearLayout.LayoutParams) layoutParams20).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams20)) {
            layoutParams20.gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams20)) {
            ((DrawerLayout$LayoutParams) layoutParams20).gravity = 80;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams20)) {
            ((ViewGroup.MarginLayoutParams) layoutParams20).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        FrameLayout frameLayout13 = new FrameLayout(context);
        frameLayout13.setId(2131382160);
        LinearLayout.LayoutParams layoutParams21 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout13);
        if (frameLayout13.getParent() == null) {
            linearLayout4.addView(frameLayout13, layoutParams21);
        }
        View view5 = new View(context);
        view5.setId(2131401590);
        TypedArray typedArrayObtainStyledAttributes7 = context.getTheme().obtainStyledAttributes(new int[]{2131100604});
        view5.setBackgroundColor(typedArrayObtainStyledAttributes7.getColor(0, 0));
        typedArrayObtainStyledAttributes7.recycle();
        C128000fM.LJLLILLLL(8, view5);
        LinearLayout.LayoutParams layoutParams22 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        b.LIZ(view5);
        if (view5.getParent() == null) {
            linearLayout4.addView(view5, layoutParams22);
        }
        b.LIZ(linearLayout4);
        if (linearLayout4.getParent() == null) {
            frameLayout4.addView(linearLayout4, layoutParams20);
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            frameLayout2.addView(frameLayout4, layoutParams3);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            frameLayout.addView(frameLayout2, layoutParams);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
