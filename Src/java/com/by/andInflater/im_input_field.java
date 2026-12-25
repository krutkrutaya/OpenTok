package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.view.SearchableEditText;
import dio.j;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_input_field implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        SearchableEditText searchableEditText = new SearchableEditText(context, (AttributeSet) null, 6);
        searchableEditText.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), searchableEditText.getPaddingTop(), searchableEditText.getPaddingRight(), searchableEditText.getPaddingBottom());
        searchableEditText.setFocusableInTouchMode(true);
        searchableEditText.setPadding(searchableEditText.getPaddingLeft(), searchableEditText.getPaddingTop(), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), searchableEditText.getPaddingBottom());
        searchableEditText.setHint(context.getResources().getString(2131832800));
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        searchableEditText.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        searchableEditText.setHintTextColor(b.LIZIZ(2131100666, context));
        searchableEditText.setInputType(147457);
        searchableEditText.setVerticalScrollBarEnabled(true);
        searchableEditText.setPadding(searchableEditText.getPaddingLeft(), searchableEditText.getPaddingTop(), searchableEditText.getPaddingRight(), (int) TypedValue.applyDimension(1, 10.5f, resources.getDisplayMetrics()));
        searchableEditText.setMaxLines(5);
        searchableEditText.setScrollbarFadingEnabled(true);
        if (TextView.class.isInstance(searchableEditText)) {
            b.LJI((int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()), searchableEditText);
        } else {
            searchableEditText.setMinimumHeight((int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        }
        searchableEditText.setTextAlignment(5);
        searchableEditText.setPadding(searchableEditText.getPaddingLeft(), (int) TypedValue.applyDimension(1, 10.5f, resources.getDisplayMetrics()), searchableEditText.getPaddingRight(), searchableEditText.getPaddingBottom());
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        new j();
        j.LIZ("android:scrollbarThumbVertical", new a.b("2130972201", "drawable"), searchableEditText);
        j.LIZ("app:tux_font", new a.c("H3_Regular"), searchableEditText);
        searchableEditText.setLineSpacing(TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()), 1.0f);
        b.LIZ(searchableEditText);
        C128000fM.U5(searchableEditText, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(searchableEditText);
        }
        return searchableEditText;
    }
}
