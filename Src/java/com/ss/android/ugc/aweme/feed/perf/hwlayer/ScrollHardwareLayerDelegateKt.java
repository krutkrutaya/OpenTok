package com.ss.android.ugc.aweme.feed.perf.hwlayer;

import X.06D5;
import X.06Kz;
import X.07FX;
import X.0CuQ;
import X.0CuT;
import X.0CuV;
import X.C02zH;
import X.C685308zJ;
import X.InterfaceC121403dv;
import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import ni.shikatu.kotlin.io.ConstantsKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ScrollHardwareLayerDelegateKt {
    public static final <RECEIVER extends InterfaceC121403dv> void LIZ(BaseCellSlotComponent<RECEIVER> baseCellSlotComponent, VideoViewModel videoViewModel, View view, int i, int i2) {
        View viewFindViewById;
        C02zH c02zH = C685308zJ.LIZ;
        if ((i2 & ((Number) c02zH.getValue()).intValue()) != 0) {
            if (((((Number) c02zH.getValue()).intValue() & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || 07FX.LJIIJ(baseCellSlotComponent.df().LIZIZ())) && (viewFindViewById = view.findViewById(i)) != null) {
                0CuQ r2 = new 0CuQ(viewFindViewById);
                06Kz.LJIIIZ(baseCellSlotComponent, videoViewModel, 0CuT.LL, (06D5) null, new 0CuV(r2), 6);
                baseCellSlotComponent.getLifecycle().addObserver(new bindScrollHardwareLayer.3(r2));
            }
        }
    }
}
