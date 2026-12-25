package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.04BQ;
import X.04DR;
import X.0BIb;
import X.C1642012tu;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewTradeMaskAssem extends ImagePreviewSlotAssem {
    public 0BIb LL;

    public final int contentLayoutId() {
        return 2131564679;
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem
    public final void onDestroy() {
        0BIb r1 = this.LL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        this.LL = null;
        super.onDestroy();
    }

    public final void onViewCreated(View view) {
        PoiImagePreviewTradeArgs poiImagePreviewTradeArgs;
        PoiImagePreviewTradeLynx poiImagePreviewTradeLynx;
        String str;
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ImagePreviewHostAbility imagePreviewHostAbilityTs = Ts();
        if (imagePreviewHostAbilityTs == null || (poiImagePreviewTradeArgs = (PoiImagePreviewTradeArgs) imagePreviewHostAbilityTs.R20(PoiImagePreviewTradeArgs.class)) == null || (poiImagePreviewTradeLynx = poiImagePreviewTradeArgs.f18lynx) == null || (str = poiImagePreviewTradeLynx.url) == null || str.length() == 0) {
            return;
        }
        04DR r4 = 04BQ.LIZJ;
        Context context = view.getContext();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        sparkContext.LJJJZ(new C1642012tu(poiImagePreviewTradeLynx, 0));
        r4.getClass();
        View viewLIZ = new 04BQ(context, sparkContext).LIZ(false);
        viewLIZ.LJI();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        viewGroup.addView(viewLIZ, new ViewGroup.LayoutParams(-1, -1));
        this.LL = viewLIZ;
    }
}
