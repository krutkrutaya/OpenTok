package com.by.andInflater;

import X.039s;
import X.08pU;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class inner_push_popup_window_template_left implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131379775);
        frameLayout.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ).gravity = 16;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        FrameLayout frameLayout2 = new FrameLayout(context);
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131392672);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams3)) {
            ((LinearLayout.LayoutParams) layoutParams3).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams3)) {
            ((DrawerLayout$LayoutParams) layoutParams3).gravity = 17;
        }
        039s r12 = new 039s(context);
        r12.setId(2131377175);
        r12.setScaleType(ImageView.ScaleType.CENTER_CROP);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        c cVar = new c();
        cVar.LIZIZ("app:placeholderImage", new a.b("2130971918", "drawable"), r12);
        cVar.LIZIZ("app:placeholderImageScaleType", new a.c("centerCrop"), r12);
        cVar.LIZIZ("app:roundAsCircle", new a.c("true"), r12);
        cVar.LIZIZ("app:roundingBorderColor", new a.b("2131100122", "attr"), r12);
        cVar.LIZIZ("app:roundingBorderWidth", new a.d("0.5", "dp"), r12);
        cVar.LIZ(r12);
        b.LIZ(r12);
        if (r12.getParent() == null) {
            frameLayout3.addView((View) r12, (ViewGroup.LayoutParams) layoutParams4);
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            frameLayout2.addView(frameLayout3, layoutParams3);
        }
        View view = new 08pU(context);
        view.setId(2131380202);
        view.setPadding((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        C128000fM.LJLLILLLL(8, view);
        view.setStrokeWidth((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 51.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 51.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams5)) {
            i = 17;
            ((LinearLayout.LayoutParams) layoutParams5).gravity = 17;
        } else {
            i = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams5)) {
            ((DrawerLayout$LayoutParams) layoutParams5).gravity = i;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            frameLayout2.addView(view, layoutParams5);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131377179);
        C128000fM.LJLLILLLL(8, frameLayout4);
        ViewGroup.LayoutParams layoutParams6 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        039s r14 = new 039s(context);
        r14.setId(2131377189);
        r14.setScaleType(ImageView.ScaleType.CENTER_CROP);
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams7)) {
            ((LinearLayout.LayoutParams) layoutParams7).gravity = 8388661;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.gravity = 8388661;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams7)) {
            ((DrawerLayout$LayoutParams) layoutParams7).gravity = 8388661;
        }
        c cVar2 = new c();
        cVar2.LIZIZ("app:placeholderImage", new a.b("2130971918", "drawable"), r14);
        cVar2.LIZIZ("app:placeholderImageScaleType", new a.c("centerCrop"), r14);
        cVar2.LIZIZ("app:roundingBorderColor", new a.b("2131100122", "attr"), r14);
        cVar2.LIZIZ("app:roundingBorderWidth", new a.d("0.5", "dp"), r14);
        cVar2.LIZ(r14);
        b.LIZ(r14);
        if (r14.getParent() == null) {
            frameLayout4.addView((View) r14, (ViewGroup.LayoutParams) layoutParams7);
        }
        039s r142 = new 039s(context);
        r142.setScaleType(ImageView.ScaleType.CENTER_CROP);
        FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams8)) {
            ((LinearLayout.LayoutParams) layoutParams8).gravity = 8388691;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams8)) {
            layoutParams8.gravity = 8388691;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams8)) {
            ((DrawerLayout$LayoutParams) layoutParams8).gravity = 8388691;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            i2 = 1;
            layoutParams8.setMarginStart((int) TypedValue.applyDimension(1, -2.0f, resources.getDisplayMetrics()));
        } else {
            i2 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            ((ViewGroup.MarginLayoutParams) layoutParams8).bottomMargin = (int) TypedValue.applyDimension(i2, -2.0f, resources.getDisplayMetrics());
        }
        c cVar3 = new c();
        cVar3.LIZIZ("app:placeholderImage", new a.b("2131099676", "attr"), r142);
        cVar3.LIZ(r142);
        b.LIZ(r142);
        if (r142.getParent() == null) {
            frameLayout4.addView((View) r142, (ViewGroup.LayoutParams) layoutParams8);
        }
        039s r143 = new 039s(context);
        r143.setId(2131377170);
        r143.setScaleType(ImageView.ScaleType.CENTER_CROP);
        FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams9)) {
            i3 = 8388691;
            ((LinearLayout.LayoutParams) layoutParams9).gravity = 8388691;
        } else {
            i3 = 8388691;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.gravity = i3;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams9)) {
            ((DrawerLayout$LayoutParams) layoutParams9).gravity = i3;
        }
        c cVar4 = new c();
        cVar4.LIZIZ("app:placeholderImage", new a.b("2130971918", "drawable"), r143);
        cVar4.LIZIZ("app:placeholderImageScaleType", new a.c("centerCrop"), r143);
        cVar4.LIZIZ("app:roundingBorderColor", new a.b("2131100122", "attr"), r143);
        cVar4.LIZIZ("app:roundingBorderWidth", new a.d("0.5", "dp"), r143);
        cVar4.LIZ(r143);
        b.LIZ(r143);
        if (r143.getParent() == null) {
            frameLayout4.addView((View) r143, (ViewGroup.LayoutParams) layoutParams9);
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            frameLayout2.addView(frameLayout4, layoutParams6);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            linearLayout.addView(frameLayout2, layoutParams2);
        }
        View view2 = new View(context);
        ViewGroup.LayoutParams layoutParams10 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), -1);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            linearLayout.addView(view2, layoutParams10);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            frameLayout.addView(linearLayout, layoutParams);
        }
        039s r3 = new 039s(context);
        r3.setId(2131377181);
        r3.setBackgroundResource(2130972258);
        r3.setPadding((int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()));
        C128000fM.LJLLLL(8, r3);
        FrameLayout.LayoutParams layoutParams11 = new FrameLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams11)) {
            ((LinearLayout.LayoutParams) layoutParams11).gravity = 8388693;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams11)) {
            layoutParams11.gravity = 8388693;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams11)) {
            ((DrawerLayout$LayoutParams) layoutParams11).gravity = 8388693;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams11)) {
            layoutParams11.setMarginEnd((int) TypedValue.applyDimension(1, -3.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams11)) {
            ((ViewGroup.MarginLayoutParams) layoutParams11).bottomMargin = (int) TypedValue.applyDimension(1, -3.0f, resources.getDisplayMetrics());
        }
        c cVar5 = new c();
        cVar5.LIZIZ("app:roundAsCircle", new a.c("true"), r3);
        cVar5.LIZ(r3);
        b.LIZ(r3);
        if (r3.getParent() == null) {
            frameLayout.addView((View) r3, (ViewGroup.LayoutParams) layoutParams11);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
