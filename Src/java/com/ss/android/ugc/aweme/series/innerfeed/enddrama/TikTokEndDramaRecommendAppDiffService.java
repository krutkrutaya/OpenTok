package com.ss.android.ugc.aweme.series.innerfeed.enddrama;

import X.0CFE;
import X.0RD9;
import X.0RDC;
import X.C0ADG;
import X.C0ADI;
import X.C49270ADx;
import X.InterfaceC49250ADv;
import com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TikTokEndDramaRecommendAppDiffService implements IEndDramaRecommendAppDiffService {
    public final C0ADI LIZIZ;

    public TikTokEndDramaRecommendAppDiffService() {
        this.LIZIZ = ((Number) C0ADG.LIZ.getValue()).intValue() == 1 ? new 0CFE() : new C0ADI() { // from class: X.0Ajk
            @Override // X.C0ADI
            public final void LIZ() {
            }

            @Override // X.C0ADI
            public final boolean LIZIZ() {
                return ((Number) C0ADG.LIZ.getValue()).intValue() == 2;
            }

            @Override // X.C0ADI
            public final 0ddQ LIZJ(Aweme aweme) {
                return null;
            }

            @Override // X.C0ADI
            public final boolean LIZLLL() {
                return false;
            }

            @Override // X.C0ADI
            public final String LJ(Long l, Long l2, String str, 0l4h r5) {
                return (String) r5.invoke();
            }

            @Override // X.C0ADI
            public final boolean LJFF(Aweme aweme, boolean z) {
                return z;
            }

            @Override // X.C0ADI
            public final void LJI(Integer num, String str, String str2, String str3, List list, boolean z) {
            }

            @Override // X.C0ADI
            public final void LJII(Aweme aweme, 0ddQ r2) {
            }

            @Override // X.C0ADI
            public final int LJIIIIZZ() {
                return 12;
            }

            @Override // X.C0ADI
            public final 0CCM getMode() {
                return 0CCM.DISABLED;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService
    public final C0ADI LIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService
    public final 0RD9 LIZIZ() {
        0RD9.LIZ.getClass();
        return (0RD9) 0RDC.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService
    public final InterfaceC49250ADv getEventTracker() {
        InterfaceC49250ADv.LIZ.getClass();
        return (InterfaceC49250ADv) C49270ADx.LIZIZ.getValue();
    }
}
