package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class search_card_lemon8_image implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131385247);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        b.LIZ(smartImageView);
        C128000fM.U5(smartImageView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(smartImageView);
        }
        return smartImageView;
    }
}
