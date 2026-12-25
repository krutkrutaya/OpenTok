package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.00fM;
import X.0UF1;
import X.0UF5;
import Y.ACListenerS87S0200000_28_I1;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewTradeReportAssem extends ImagePreviewSlotAssem {
    public final int contentLayoutId() {
        return 2131564680;
    }

    public final Context createContentViewContext(Context context) {
        return new ContextThemeWrapper(context, 2131886964);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131386323);
        if (tuxIconViewFindViewById == null) {
            return;
        }
        0UF1 r5 = new 0UF1();
        ((BaseSheet) r5.LIZ).LLJJJIL = 2131886950;
        0UF5 r2 = new 0UF5();
        r2.LIZJ(2130774037);
        r2.LIZIZ(2131850168);
        r2.LIZ(new AwS369S0200000_28_I1(this, view, 180));
        r5.LIZ(new 0UF5[]{r2});
        00fM.j9(tuxIconViewFindViewById, new ACListenerS87S0200000_28_I1(view, r5.LIZJ(), 12));
    }
}
