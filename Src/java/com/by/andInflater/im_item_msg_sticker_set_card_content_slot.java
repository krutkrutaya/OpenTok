package com.by.andInflater;

import X.031L;
import X.0cgx;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutCL;
import dio.f;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_sticker_set_card_content_slot implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        RoundingCornerLayoutCL roundingCornerLayoutCL = new RoundingCornerLayoutCL(context);
        roundingCornerLayoutCL.setId(2131368901);
        roundingCornerLayoutCL.setClipChildren(false);
        roundingCornerLayoutCL.setPadding(roundingCornerLayoutCL.getPaddingLeft(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), roundingCornerLayoutCL.getPaddingRight(), roundingCornerLayoutCL.getPaddingBottom());
        roundingCornerLayoutCL.setPadding(roundingCornerLayoutCL.getPaddingLeft(), roundingCornerLayoutCL.getPaddingTop(), roundingCornerLayoutCL.getPaddingRight(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) resources.getDimension(2131297377), -2);
        View view = new 0cgx(context, (AttributeSet) null, 6);
        view.setId(2131394146);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(roundingCornerLayoutCL, (int) resources.getDimension(2131297372), (int) resources.getDimension(2131297371));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).topToTop = 0;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            roundingCornerLayoutCL.addView(view, marginLayoutParamsLJ2);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131400013);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(17);
        tuxTextView.setMaxLines(2);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        new o();
        o.LIZ("android:layout_marginHorizontal", new a.d("12", "dp"), tuxTextView);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).topToBottom = 2131394146;
        }
        o.LIZ("app:tux_font", new a.c("Headline_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            roundingCornerLayoutCL.addView(tuxTextView, marginLayoutParamsLJ3);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131400012);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setGravity(17);
        tuxTextView2.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        new o();
        o.LIZ("android:layout_marginHorizontal", new a.d("12", "dp"), tuxTextView2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.topMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).topToBottom = 2131400013;
        }
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            roundingCornerLayoutCL.addView(tuxTextView2, marginLayoutParamsLJ4);
        }
        031L r3 = new 031L(context);
        r3.setId(2131366064);
        r3.setText(2131832661);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.leftMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.rightMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            ((C00DJ) marginLayoutParamsLJ5).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            ((C00DJ) marginLayoutParamsLJ5).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            ((C00DJ) marginLayoutParamsLJ5).topToBottom = 2131400012;
        }
        new f();
        f.LIZ("app:tux_buttonCapsule", new a.c("true"), r3);
        f.LIZ("app:tux_buttonSize", new a.c("small"), r3);
        f.LIZ("app:tux_buttonVariant", new a.c("secondary"), r3);
        b.LIZ(r3);
        if (r3.getParent() == null) {
            roundingCornerLayoutCL.addView(r3, marginLayoutParamsLJ5);
        }
        b.LIZ(roundingCornerLayoutCL);
        C128000fM.U5(roundingCornerLayoutCL, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(roundingCornerLayoutCL);
        }
        return roundingCornerLayoutCL;
    }
}
