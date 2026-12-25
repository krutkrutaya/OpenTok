package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoViewModel;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* renamed from: X.12aR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1521312aR implements Runnable {
    public final /* synthetic */ SearchPhotoHolder LL;

    public RunnableC1521312aR(SearchPhotoHolder searchPhotoHolder) {
        this.LL = searchPhotoHolder;
    }

    public final void LIZ() {
        AwemeStatistics statistics;
        SearchPhotoViewModel searchPhotoViewModelP6 = this.LL.P6();
        Aweme aweme = ((0KB4) this.LL).LL;
        Long lValueOf = null;
        Integer numValueOf = aweme != null ? Integer.valueOf(aweme.getUserDigg()) : null;
        Aweme aweme2 = ((0KB4) this.LL).LL;
        if (aweme2 != null && (statistics = aweme2.getStatistics()) != null) {
            lValueOf = Long.valueOf(statistics.getDiggCount());
        }
        searchPhotoViewModelP6.getClass();
        searchPhotoViewModelP6.setState(new AwS369S0200000_28_I1(numValueOf, lValueOf, 221));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchPhotoHolder@59ba.updateInfo$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPhotoHolder@59ba.updateInfo$1");
        }
        02xm.LIZIZ("SearchPhotoHolder@59ba.updateInfo$1");
    }
}
