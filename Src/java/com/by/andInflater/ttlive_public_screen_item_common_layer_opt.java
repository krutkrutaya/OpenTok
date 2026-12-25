package com.by.andInflater;

import X.03Iq;
import X.03Ir;
import X.0AES;
import X.0PeA;
import X.C01I6;
import X.C128000fM;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.android.live.publicscreen.api.metrics.PSMetricsLinearLayout;
import java.lang.reflect.Field;
import n.b;
import r2h.c;
import r2h.f;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ttlive_public_screen_item_common_layer_opt implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        ?? r4;
        int i;
        int i2;
        float f;
        Resources resources = context.getResources();
        PSMetricsLinearLayout pSMetricsLinearLayout = new PSMetricsLinearLayout(context, null, 6);
        pSMetricsLinearLayout.setId(2131379169);
        pSMetricsLinearLayout.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131403070);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(linearLayout.getPaddingLeft(), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), linearLayout.getPaddingRight(), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(pSMetricsLinearLayout, -1, -2);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131368562);
        linearLayout2.setOrientation(0);
        linearLayout2.setPadding((int) resources.getDimension(2131298720), linearLayout2.getPaddingTop(), linearLayout2.getPaddingRight(), linearLayout2.getPaddingBottom());
        linearLayout2.setPadding(linearLayout2.getPaddingLeft(), linearLayout2.getPaddingTop(), (int) resources.getDimension(2131298720), linearLayout2.getPaddingBottom());
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        View view = new 0PeA(context);
        view.setId(2131376343);
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) resources.getDimension(2131298516), (int) resources.getDimension(2131298516));
        c cVar = new c();
        cVar.LIZ.LIZLLL("app:failureImage", new a.b("2130975408", "drawable"), view);
        cVar.LIZ.LIZLLL("app:failureImageScaleType", new a.c("centerCrop"), view);
        cVar.LIZ.LIZLLL("app:placeholderImage", new a.b("2131109130", "attr"), view);
        cVar.LIZ.LIZLLL("app:roundAsCircle", new a.c("true"), view);
        cVar.LIZ.LIZJ(view);
        view.setPlaceholderImage(cVar.LIZ.LIZ);
        view.setPlaceholderImageScaleType(cVar.LIZ.LIZJ);
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout2.addView(view, layoutParams2);
        }
        0AES r5 = new 0AES(context, (AttributeSet) null);
        r5.setLinkTextColor(b.LIZJ(R.attr.textColorLink, context));
        r5.setHintTextColor(b.LIZIZ(R.attr.textColorHint, context));
        if (Build.VERSION.SDK_INT <= 28) {
            Object objValueOf = Integer.valueOf(b.LIZLLL(2131107709, context));
            Field declaredField = TextView.class.getDeclaredField("mCursorDrawableRes");
            declaredField.setAccessible(true);
            declaredField.set(r5, objValueOf);
            r4 = 0;
        } else {
            r4 = 0;
            03Ir.d0(b.LJFF(TextView.class, Drawable.class), r5, new Object[]{context.getResources().getDrawable(b.LIZLLL(2131107709, context))}, new 03Iq("dzBzEgAjEcvSUX4vQx6FchA04S/u9RCI17P9riAlQQIm06ZEO6UmvM5oTeUILSrAPumOk01o/F6u2qgcvZ18E68N6v5qxIszfSRrrvKTYNR0Yg6f7wbRxMWaCIsWXeSfN/HRyvUjhzkBXK18/xkmDfFnUGNawwq5LhcIKHVYOSwxoKzkKTTAe/B1gi/2", (String[]) null));
        }
        r5.setTextSize((int) r4, resources.getDimension(2131298937));
        r5.setHighlightColor(b.LIZIZ(R.attr.textColorHighlight, context));
        r5.setTextColor(b.LIZJ(R.attr.textColorPrimary, context));
        r5.setId(2131396116);
        r5.setGravity(8388627);
        r5.setEllipsize(TextUtils.TruncateAt.END);
        if (TextView.class.isInstance(r5)) {
            i = 1;
            b.LJI((int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()), r5);
        } else {
            i = 1;
            r5.setMinimumHeight((int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        }
        r5.setTextAlignment(5);
        int[] iArr = new int[i];
        iArr[r4] = 2131109119;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(iArr);
        r5.setTextColor(typedArrayObtainStyledAttributes.getColor(r4, r4));
        typedArrayObtainStyledAttributes.recycle();
        r5.setTextDirection(2);
        r5.setTextIsSelectable(r4);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        new f();
        f.LIZ("app:fontType", new a.c("medium"), r5);
        f.LIZ("app:lineHeight", new a.b("2131298925", "dimen"), r5);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams3)) {
            ((FrameLayout.LayoutParams) layoutParams3).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams3)) {
            ((DrawerLayout$LayoutParams) layoutParams3).gravity = 16;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            i2 = 1;
            f = 6.0f;
            layoutParams3.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        } else {
            i2 = 1;
            f = 6.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            ((ViewGroup.MarginLayoutParams) layoutParams3).leftMargin = (int) TypedValue.applyDimension(i2, f, resources.getDisplayMetrics());
        }
        b.LIZ(r5);
        if (r5.getParent() == null) {
            linearLayout2.addView((View) r5, (ViewGroup.LayoutParams) layoutParams3);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            linearLayout.addView(linearLayout2, layoutParams);
        }
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131394773);
        C128000fM.LJLLILLLL(8, frameLayout);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = (int) TypedValue.applyDimension(i2, f, resources.getDisplayMetrics());
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            linearLayout.addView(frameLayout, layoutParams4);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            pSMetricsLinearLayout.addView(linearLayout, layoutParamsLJ);
        }
        b.LIZ(pSMetricsLinearLayout);
        C128000fM.U5(pSMetricsLinearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(pSMetricsLinearLayout);
        }
        return pSMetricsLinearLayout;
    }
}
