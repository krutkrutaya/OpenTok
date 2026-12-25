package com.by.andInflater;

import X.030i;
import X.C01I6;
import X.C128000fM;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import n.b;
import r2h.f;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ttlive_widget_internet_speed_monitor implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setGravity(8388629);
        linearLayout.setOrientation(0);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, (int) TypedValue.applyDimension(1, 15.0f, resources.getDisplayMetrics()));
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setId(2131393895);
        appCompatImageView.setScaleType(ImageView.ScaleType.FIT_XY);
        appCompatImageView.setImageResource(2130975665);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        b.LIZ(appCompatImageView);
        if (appCompatImageView.getParent() == null) {
            linearLayout.addView(appCompatImageView, layoutParams);
        }
        030i r1 = new 030i(context, (AttributeSet) null);
        r1.setLinkTextColor(b.LIZJ(R.attr.textColorLink, context));
        r1.setHintTextColor(b.LIZIZ(R.attr.textColorHint, context));
        r1.setTextSize(0, resources.getDimension(2131298939));
        r1.setHighlightColor(b.LIZIZ(R.attr.textColorHighlight, context));
        r1.setTextColor(b.LIZJ(R.attr.textColorPrimary, context));
        r1.setId(2131393928);
        r1.setIncludeFontPadding(false);
        r1.setShadowLayer(r1.getShadowRadius(), r1.getShadowDx(), r1.getShadowDy(), resources.getColor(2131231845));
        r1.setShadowLayer(1.0f, r1.getShadowDx(), r1.getShadowDy(), r1.getShadowColor());
        r1.setText(2131846846);
        r1.setTextColor(resources.getColorStateList(2131231730));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 15.0f, resources.getDisplayMetrics()));
        new f();
        f.LIZ("app:fontType", new a.c("medium"), r1);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        b.LIZ(r1);
        if (r1.getParent() == null) {
            linearLayout.addView((View) r1, (ViewGroup.LayoutParams) layoutParams2);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
