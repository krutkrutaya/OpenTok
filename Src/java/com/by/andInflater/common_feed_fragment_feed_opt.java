package com.by.andInflater;

import X.05pv;
import X.C01I5;
import X.C01I6;
import X.C01IA;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_fragment_feed_opt implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131373191);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131392943);
        frameLayout2.setClipChildren(false);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            frameLayout.addView(frameLayout2, layoutParams);
        }
        05pv r7 = new 05pv(context);
        r7.setId(2131392937);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131560645, r7, false, 0);
        if (viewLIZIZ.getParent() == null) {
            r7.addView(viewLIZIZ);
        }
        b.LIZ(r7);
        if (r7.getParent() == null) {
            frameLayout.addView((View) r7, layoutParams2);
        }
        View view = new View(context);
        view.setId(2131392932);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        view.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams3)) {
            ((LinearLayout.LayoutParams) layoutParams3).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams3)) {
            ((DrawerLayout$LayoutParams) layoutParams3).gravity = 80;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            frameLayout.addView(view, layoutParams3);
        }
        C01IA c01ia = new C01IA(context);
        c01ia.setId(2131391371);
        c01ia.setInflater(new C01I5() { // from class: X.01wN
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams4) {
                context2.getResources();
                FrameLayout frameLayout3 = new FrameLayout(context2);
                frameLayout3.setId(2131391371);
                C128000fM.LJLLILLLL(8, frameLayout3);
                frameLayout3.setClipChildren(false);
                b.LIZ(frameLayout3);
                return frameLayout3;
            }
        });
        ViewGroup.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
        if (c01ia.getParent() == null) {
            frameLayout.addView(c01ia, layoutParams4);
        }
        View constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131370335);
        ViewGroup.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            frameLayout.addView(constraintLayout, layoutParams5);
        }
        C01IA c01ia2 = new C01IA(context);
        c01ia2.setId(2131391327);
        c01ia2.setInflater(new C01I5() { // from class: X.01wQ
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams6) {
                context2.getResources();
                View viewLIZIZ2 = C302701Hz.LIZIZ(context2, 2131560734, viewGroup2, false, 2131560647);
                viewLIZIZ2.setId(2131391327);
                C128000fM.LJLLILLLL(8, viewLIZIZ2);
                return viewLIZIZ2;
            }
        });
        if (c01ia2.getParent() == null) {
            frameLayout.addView(c01ia2);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131381264);
        linearLayout.setOrientation(0);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams6)) {
            ((ViewGroup.MarginLayoutParams) layoutParams6).topMargin = (int) TypedValue.applyDimension(1, 98.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams6)) {
            layoutParams6.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams6)) {
            ((LinearLayout.LayoutParams) layoutParams6).gravity = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams6)) {
            layoutParams6.gravity = 8388613;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams6)) {
            ((DrawerLayout$LayoutParams) layoutParams6).gravity = 8388613;
        }
        C01IA c01ia3 = new C01IA(context);
        c01ia3.setId(2131385709);
        c01ia3.setInflater(new C01I5() { // from class: X.01wR
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams7) {
                context2.getResources();
                View viewLIZIZ2 = C302701Hz.LIZIZ(context2, 2131560789, viewGroup2, false, 0);
                viewLIZIZ2.setId(2131385709);
                C128000fM.LJLLILLLL(8, viewLIZIZ2);
                return viewLIZIZ2;
            }
        });
        if (c01ia3.getParent() == null) {
            linearLayout.addView(c01ia3);
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        ViewGroup.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
        C01IA c01ia4 = new C01IA(context);
        c01ia4.setId(2131364023);
        c01ia4.setInflater(new C01I5() { // from class: X.01wO
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams8) {
                context2.getResources();
                View viewLIZIZ2 = C302701Hz.LIZIZ(context2, 2131560583, viewGroup2, false, 0);
                viewLIZIZ2.setId(2131364023);
                C128000fM.LJLLILLLL(8, viewLIZIZ2);
                return viewLIZIZ2;
            }
        });
        if (c01ia4.getParent() == null) {
            frameLayout3.addView(c01ia4);
        }
        C01IA c01ia5 = new C01IA(context);
        c01ia5.setId(2131364024);
        c01ia5.setInflater(new C01I5() { // from class: X.01wP
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams8) {
                context2.getResources();
                View viewLIZIZ2 = C302701Hz.LIZIZ(context2, 2131560583, viewGroup2, false, 0);
                viewLIZIZ2.setId(2131364024);
                C128000fM.LJLLILLLL(8, viewLIZIZ2);
                return viewLIZIZ2;
            }
        });
        if (c01ia5.getParent() == null) {
            frameLayout3.addView(c01ia5);
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            linearLayout.addView(frameLayout3, layoutParams7);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            frameLayout.addView(linearLayout, layoutParams6);
        }
        C01IA c01ia6 = new C01IA(context);
        c01ia6.setId(2131388261);
        c01ia6.setInflater(new C01I5() { // from class: X.01wM
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams8) {
                context2.getResources();
                FrameLayout frameLayout4 = new FrameLayout(context2);
                frameLayout4.setId(2131388261);
                C128000fM.LJLLILLLL(8, frameLayout4);
                b.LIZ(frameLayout4);
                return frameLayout4;
            }
        });
        ViewGroup.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(-1, -1);
        if (c01ia6.getParent() == null) {
            frameLayout.addView(c01ia6, layoutParams8);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
