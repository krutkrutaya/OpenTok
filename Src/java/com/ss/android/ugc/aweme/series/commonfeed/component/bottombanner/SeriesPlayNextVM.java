package com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner;

import X.06Kn;
import X.C92140lgf;
import X.C92160lgh;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPlayNextVM extends FeedBaseViewModel<C92160lgh> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public SeriesBannerCustomizedInfo LL;

    public final SeriesBottomBannerButtonType Ka3() {
        SeriesBottomBannerButtonType seriesBottomBannerButtonType;
        if (this.LL == null) {
            VideoItemParams item = getItem();
            this.LL = C92140lgf.LIZIZ(item != null ? item.getAweme() : null);
        }
        SeriesBannerCustomizedInfo seriesBannerCustomizedInfo = this.LL;
        return (seriesBannerCustomizedInfo == null || (seriesBottomBannerButtonType = seriesBannerCustomizedInfo.buttonType) == null) ? SeriesBottomBannerButtonType.DEFAULT : seriesBottomBannerButtonType;
    }

    public final String La3() {
        if (this.LL == null) {
            VideoItemParams item = getItem();
            this.LL = C92140lgf.LIZIZ(item != null ? item.getAweme() : null);
        }
        SeriesBannerCustomizedInfo seriesBannerCustomizedInfo = this.LL;
        if (seriesBannerCustomizedInfo != null) {
            return seriesBannerCustomizedInfo.nextEpisodeVideoId;
        }
        return null;
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0lgh
        };
    }

    public final void onCleared() {
        this.LL = null;
        super.onCleared();
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    public final 06Kn paramSync2StateAccept(06Kn r2, VideoItemParams videoItemParams) {
        C92160lgh c92160lgh = (C92160lgh) r2;
        this.LL = null;
        super.paramSync2StateAccept(c92160lgh, videoItemParams);
        return c92160lgh;
    }
}
