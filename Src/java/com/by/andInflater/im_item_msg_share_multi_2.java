package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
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
public class im_item_msg_share_multi_2 implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        RoundingCornerLayoutLL roundingCornerLayoutLL = new RoundingCornerLayoutLL(context);
        roundingCornerLayoutLL.setId(2131368901);
        roundingCornerLayoutLL.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) resources.getDimension(2131297275), -2);
        RelativeLayout relativeLayout = new RelativeLayout(context);
        relativeLayout.setPadding((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(roundingCornerLayoutLL, -1, -2);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131376144);
        linearLayout.setOrientation(0);
        ViewGroup.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) resources.getDimension(2131297276), (int) resources.getDimension(2131297276));
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131376205);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) resources.getDimension(2131297276), (int) resources.getDimension(2131297276));
        c cVar = new c();
        cVar.LIZIZ("fresco:roundAsCircle", new a.c("true"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            linearLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) layoutParams2);
        }
        TuxIconView tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131376336);
        C128000fM.LLLLLLL(tuxIconView, 8);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams((int) resources.getDimension(2131297276), (int) resources.getDimension(2131297276));
        new k();
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout.addView((View) tuxIconView, (ViewGroup.LayoutParams) layoutParams3);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            relativeLayout.addView(linearLayout, layoutParams);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131374013);
        tuxTextView.setCompoundDrawablePadding((int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()));
        tuxTextView.setGravity(16);
        tuxTextView.setText(2131836993);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100606});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams4)) {
            i = -1;
            layoutParams4.addRule(21, -1);
        } else {
            i = -1;
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.addRule(15, i);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView);
        tuxTextView.setCompoundDrawablesWithIntrinsicBounds(context.getResources().getDrawable(2130972172), null, null, null);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            relativeLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams4);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-1, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.addRule(15, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.addRule(16, 2131374013);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.addRule(17, 2131376144);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131396873);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setGravity(8388627);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            linearLayout2.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams6);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131370134);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setGravity(8388627);
        tuxTextView3.setMaxLines(1);
        tuxTextView3.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView3);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            linearLayout2.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams7);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            relativeLayout.addView(linearLayout2, layoutParams5);
        }
        b.LIZ(relativeLayout);
        if (relativeLayout.getParent() == null) {
            roundingCornerLayoutLL.addView(relativeLayout, layoutParamsLJ);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131376818);
        linearLayout3.setOrientation(0);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(roundingCornerLayoutLL, -1, (int) TypedValue.applyDimension(1, 118.0f, resources.getDisplayMetrics()));
        View smartImageView2 = new SmartImageView(context);
        smartImageView2.setId(2131376800);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams8)) {
            layoutParams8.weight = 1;
        }
        c cVar2 = new c();
        cVar2.LIZIZ("fresco:actualImageScaleType", new a.c("centerCrop"), smartImageView2);
        cVar2.LIZIZ("fresco:placeholderImage", new a.b("2130972209", "drawable"), smartImageView2);
        cVar2.LIZ(smartImageView2);
        b.LIZ(smartImageView2);
        if (smartImageView2.getParent() == null) {
            linearLayout3.addView(smartImageView2, layoutParams8);
        }
        View smartImageView3 = new SmartImageView(context);
        smartImageView3.setId(2131376801);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -1);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.setMarginStart((int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams9)) {
            ((ViewGroup.MarginLayoutParams) layoutParams9).leftMargin = (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.setMarginEnd((int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams9)) {
            ((ViewGroup.MarginLayoutParams) layoutParams9).rightMargin = (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics());
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.weight = 1;
        }
        c cVar3 = new c();
        cVar3.LIZIZ("fresco:actualImageScaleType", new a.c("centerCrop"), smartImageView3);
        cVar3.LIZIZ("fresco:placeholderImage", new a.b("2130972208", "drawable"), smartImageView3);
        cVar3.LIZ(smartImageView3);
        b.LIZ(smartImageView3);
        if (smartImageView3.getParent() == null) {
            linearLayout3.addView(smartImageView3, layoutParams9);
        }
        View smartImageView4 = new SmartImageView(context);
        smartImageView4.setId(2131376802);
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams10)) {
            layoutParams10.weight = 1;
        }
        c cVar4 = new c();
        cVar4.LIZIZ("fresco:actualImageScaleType", new a.c("centerCrop"), smartImageView4);
        cVar4.LIZIZ("fresco:placeholderImage", new a.b("2130972210", "drawable"), smartImageView4);
        cVar4.LIZ(smartImageView4);
        b.LIZ(smartImageView4);
        if (smartImageView4.getParent() == null) {
            linearLayout3.addView(smartImageView4, layoutParams10);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            roundingCornerLayoutLL.addView(linearLayout3, layoutParamsLJ2);
        }
        b.LIZ(roundingCornerLayoutLL);
        C128000fM.U5(roundingCornerLayoutLL, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(roundingCornerLayoutLL);
        }
        return roundingCornerLayoutLL;
    }
}
