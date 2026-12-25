package com.by.andInflater;

import X.C00DJ;
import X.C01I6;
import X.C01Y5;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutLL;
import dio.k;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_share_simple implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        Resources resources = context.getResources();
        RoundingCornerLayoutLL roundingCornerLayoutLL = new RoundingCornerLayoutLL(context);
        roundingCornerLayoutLL.setId(2131368901);
        roundingCornerLayoutLL.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) resources.getDimension(2131297275), -2);
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(roundingCornerLayoutLL, -1, -2);
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131376205);
        C00DJ c00dj = new C00DJ((int) resources.getDimension(2131297277), (int) resources.getDimension(2131297277));
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        c cVar = new c();
        cVar.LIZIZ("fresco:placeholderImage", new a.b("2130972211", "drawable"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            constraintLayout.addView(smartImageView, c00dj);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131376336);
        C128000fM.LLLLLLL(tuxIconView, 8);
        C00DJ c00dj2 = new C00DJ((int) resources.getDimension(2131297277), (int) resources.getDimension(2131297277));
        new k();
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView);
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 0;
        }
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout.addView(tuxIconView, c00dj2);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131376338);
        C128000fM.LLLLLLL(tuxIconView2, 8);
        C00DJ c00dj3 = new C00DJ((int) resources.getDimension(2131297277), (int) resources.getDimension(2131297277));
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 2131366920;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 0;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774283", "raw"), tuxIconView2);
        k.LIZ("app:tux_iconHeight", new a.d("45.6", "dp"), tuxIconView2);
        k.LIZ("app:tux_iconWidth", new a.d("45.6", "dp"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            constraintLayout.addView(tuxIconView2, c00dj3);
        }
        View view = new View(context);
        view.setId(2131366920);
        C00DJ c00dj4 = new C00DJ((int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj4)) {
            i = 0;
            c00dj4.topToTop = 0;
        } else {
            i = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToBottom = i;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToStart = 2131376677;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj4);
        }
        C01Y5 c01y5 = new C01Y5(context);
        c01y5.setId(2131376677);
        C00DJ c00dj5 = new C00DJ(-2, -2);
        new upf.a();
        upf.a.LIZ(new a.c("end"), c01y5);
        c01y5.setReferencedIds(new int[]{2131376205, 2131376336, 2131376338});
        b.LIZ(c01y5);
        if (c01y5.getParent() == null) {
            constraintLayout.addView(c01y5, c00dj5);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131396873);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(8388627);
        tuxTextView.setMaxLines(2);
        tuxTextView.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToTop = 2131370134;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToEnd = 2131376677;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.verticalChainStyle = 2;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView);
        tuxTextView.setLineSpacing(0.0f, 1.0f);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj6);
        }
        View tuxIconView3 = new TuxIconView(context);
        tuxIconView3.setId(2131376337);
        C128000fM.LLLLLLL(tuxIconView3, 8);
        C00DJ c00dj7 = new C00DJ((int) TypedValue.applyDimension(1, 12.83f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.83f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            ((ViewGroup.MarginLayoutParams) c00dj7).topMargin = (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            c00dj7.setMarginEnd((int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToStart = 2131370134;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            i2 = 2131396873;
            c00dj7.startToStart = 2131396873;
        } else {
            i2 = 2131396873;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.topToBottom = i2;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130773777", "raw"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131100666", "attr"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            constraintLayout.addView(tuxIconView3, c00dj7);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131370134);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setGravity(8388627);
        tuxTextView2.setMaxLines(2);
        tuxTextView2.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView2);
        C00DJ c00dj8 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            ((ViewGroup.MarginLayoutParams) c00dj8).topMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            c00dj8.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            i3 = 0;
            c00dj8.bottomToBottom = 0;
        } else {
            i3 = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToEnd = i3;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.startToEnd = 2131376337;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.topToBottom = 2131396873;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj8);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            roundingCornerLayoutLL.addView(constraintLayout, layoutParamsLJ);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131365298);
        linearLayout.setOrientation(1);
        C128000fM.LJLLILLLL(8, linearLayout);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(roundingCornerLayoutLL, -1, -2);
        View view2 = new View(context);
        view2.setId(2131366911);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100605});
        view2.setBackgroundColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        b.LIZ(view2);
        if (view2.getParent() == null) {
            linearLayout.addView(view2, layoutParams);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131395349);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.setMarginStart((int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = (int) TypedValue.applyDimension(1, 2.5f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = (int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("SmallText2_Regular"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            linearLayout.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams2);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            roundingCornerLayoutLL.addView(linearLayout, layoutParamsLJ2);
        }
        b.LIZ(roundingCornerLayoutLL);
        C128000fM.U5(roundingCornerLayoutLL, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(roundingCornerLayoutLL);
        }
        return roundingCornerLayoutLL;
    }
}
