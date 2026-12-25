package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class detail_base_prefab_cover implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131364100);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 80.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 80.0f, resources.getDisplayMetrics()));
        c cVar = new c();
        cVar.LIZIZ("app:actualImageScaleType", new a.c("fitCenter"), smartImageView);
        cVar.LIZIZ("app:roundingBorderWidth", new a.d("0.5", "dp"), smartImageView);
        cVar.LIZIZ("app:roundingBorderColor", new a.b("2131100122", "attr"), smartImageView);
        cVar.LIZIZ("app:placeholderImage", new a.b("2130971047", "drawable"), smartImageView);
        cVar.LIZIZ("app:roundedCornerRadius", new a.d("4", "dp"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        C128000fM.U5(smartImageView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(smartImageView);
        }
        return smartImageView;
    }
}
