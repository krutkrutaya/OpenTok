package com.ss.android.ugc.aweme.series.innerfeed.serviceimpl;

import X.02LM;
import X.03C4;
import X.AbstractC043504Oa;
import X.C04J8;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity;
import com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedSafRootFragment;
import com.ss.android.ugc.aweme.service.ISeriesInnerFeedPreloadService;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SeriesInnerFeedPreloadServiceImpl implements ISeriesInnerFeedPreloadService {
    @Override // com.ss.android.ugc.aweme.service.ISeriesInnerFeedPreloadService
    public final boolean LIZ(02LM r3) {
        if (r3 instanceof SeriesInnerFeedActivity) {
            return true;
        }
        C04J8 c04j8LJIIZILJ = null;
        if ((r3 instanceof 02LM) && r3 != null) {
            c04j8LJIIZILJ = SAFExtensionKt.LJIIZILJ(r3);
        }
        return c04j8LJIIZILJ instanceof SeriesInnerFeedSafRootFragment;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesInnerFeedPreloadService
    public final boolean LIZIZ() {
        02LM r2;
        02LM r22;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        if (abstractC043504OaLJ == null || (r2 = abstractC043504OaLJ.LIZIZ()) == null) {
            return false;
        }
        if (r2 instanceof SeriesInnerFeedActivity) {
            return true;
        }
        C04J8 c04j8LJIIZILJ = null;
        if ((r2 instanceof 02LM) && (r22 = r2) != null) {
            c04j8LJIIZILJ = SAFExtensionKt.LJIIZILJ(r22);
        }
        return c04j8LJIIZILJ instanceof SeriesInnerFeedSafRootFragment;
    }
}
