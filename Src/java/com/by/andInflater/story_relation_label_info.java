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
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_relation_label_info implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        RelationLabelTextView relationLabelTextView = new RelationLabelTextView(context);
        relationLabelTextView.setId(2131373750);
        relationLabelTextView.setEllipsize(TextUtils.TruncateAt.END);
        relationLabelTextView.setMaxLines(1);
        relationLabelTextView.setText("People you may know!");
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        relationLabelTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C128000fM.LJLLILLLL(8, relationLabelTextView);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Regular"), relationLabelTextView);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.setMarginStart((int) resources.getDimension(2131298090));
        }
        b.LIZ(relationLabelTextView);
        C128000fM.U5(relationLabelTextView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(relationLabelTextView);
        }
        return relationLabelTextView;
    }
}
