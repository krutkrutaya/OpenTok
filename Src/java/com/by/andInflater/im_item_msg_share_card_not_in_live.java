package com.by.andInflater;

import X.031L;
import X.C00DJ;
import X.C01I6;
import X.C01Y5;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import dio.f;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_share_card_not_in_live implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        if (viewGroup == null || !z) {
            throw new IllegalStateException("merge tag container should not be null attach should not be false");
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131400867);
        tuxTextView.setGravity(17);
        tuxTextView.setMaxLines(3);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setText(2131851885);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100580});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(viewGroup, -2, -2);
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).startToStart = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).topToTop = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).bottomToTop = 2131400861;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            viewGroup.addView((View) tuxTextView, layoutParamsLJ);
        }
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131400861);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ)) {
            ((C00DJ) marginLayoutParamsLJ).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ)) {
            ((C00DJ) marginLayoutParamsLJ).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ)) {
            ((C00DJ) marginLayoutParamsLJ).bottomToTop = 2131400866;
        }
        c cVar = new c();
        cVar.LIZIZ("app:roundAsCircle", new a.c("true"), smartImageView);
        cVar.LIZIZ("app:roundingBorderColor", new a.b("2131099781", "attr"), smartImageView);
        cVar.LIZIZ("app:roundingBorderWidth", new a.d("1", "dp"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            viewGroup.addView(smartImageView, marginLayoutParamsLJ);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131400866);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setGravity(17);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(viewGroup, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).bottomToTop = 2131400862;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Semibold"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            viewGroup.addView((View) tuxTextView2, (ViewGroup.LayoutParams) marginLayoutParamsLJ2);
        }
        C01Y5 c01y5 = new C01Y5(context);
        c01y5.setId(2131400862);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(viewGroup, -2, -2);
        new upf.a();
        upf.a.LIZ(new a.c("top"), c01y5);
        c01y5.setReferencedIds(new int[]{2131400863, 2131400865});
        b.LIZ(c01y5);
        if (c01y5.getParent() == null) {
            viewGroup.addView(c01y5, layoutParamsLJ2);
        }
        031L r4 = new 031L(context);
        r4.setId(2131400863);
        r4.setText(2131851883);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        r4.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        r4.setBackgroundResource(2130972091);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 116.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.bottomMargin = (int) resources.getDimension(2131296959);
        }
        new f();
        f.LIZ("app:tux_buttonCapsule", new a.c("false"), r4);
        f.LIZ("app:tux_buttonSize", new a.c("tiny"), r4);
        f.LIZ("app:tux_buttonVariant", new a.c("primary"), r4);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).bottomToBottom = 0;
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            viewGroup.addView((View) r4, (ViewGroup.LayoutParams) marginLayoutParamsLJ3);
        }
        031L r42 = new 031L(context);
        r42.setId(2131400865);
        r42.setBackgroundResource(2130972092);
        r42.setText(2131851884);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        r42.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 116.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.bottomMargin = (int) resources.getDimension(2131296959);
        }
        new f();
        f.LIZ("app:tux_buttonCapsule", new a.c("false"), r42);
        f.LIZ("app:tux_buttonSize", new a.c("tiny"), r42);
        f.LIZ("app:tux_buttonVariant", new a.c("none"), r42);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).bottomToBottom = 0;
        }
        b.LIZ(r42);
        if (r42.getParent() == null) {
            viewGroup.addView((View) r42, (ViewGroup.LayoutParams) marginLayoutParamsLJ4);
        }
        return viewGroup;
    }
}
