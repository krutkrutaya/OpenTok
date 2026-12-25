package com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03cw;
import X.03dX;
import X.03dv;
import X.C0AD4;
import X.C0AO9;
import X.C0AOH;
import X.C52160APa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.DefaultFeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SeriesBannerTrigger extends FeedCommonBannerTrigger {
    public final DefaultFeedCommonBannerProtocol LLJLIL = new DefaultFeedCommonBannerProtocol("bottom_banner_series_mini_drama");
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C52160APa(this));

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(SeriesBottomBannerAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger
    public final boolean lt(VideoItemParams videoItemParams) {
        Object obj;
        C0AOH c0aoh;
        PaidContentInfo mPaidContentInfo;
        String bottomButtonText;
        List banners = videoItemParams.getAweme().getBanners();
        if (banners != null) {
            Iterator it2 = banners.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                BannerCommonKey bannerCommonKey = ((BannerCommonStruct) next).bannerKey;
                if (Intrinsics.LJI(bannerCommonKey != null ? bannerCommonKey.componentKey : null, "bottom_banner_series_mini_drama")) {
                    obj = next;
                    break;
                }
            }
            BannerCommonStruct bannerCommonStruct = (BannerCommonStruct) obj;
            if (bannerCommonStruct != null) {
                if (videoItemParams.getAweme().isPaidContent && (mPaidContentInfo = videoItemParams.getAweme().getMPaidContentInfo()) != null && Intrinsics.LJI(mPaidContentInfo.getShouldShowBottomButton(), Boolean.TRUE) && (bottomButtonText = mPaidContentInfo.getBottomButtonText()) != null && bottomButtonText.length() != 0 && (!Intrinsics.LJI(videoItemParams.mEventType, "paid_series_detail_page") || C0AD4.LIZ(videoItemParams.getAweme()))) {
                    return false;
                }
                C0AO9 c0ao9 = this.LLJJJJJIL;
                DefaultFeedCommonBannerProtocol defaultFeedCommonBannerProtocol = this.LLJLIL;
                c0ao9.LJI = defaultFeedCommonBannerProtocol;
                if (defaultFeedCommonBannerProtocol != null && (c0aoh = defaultFeedCommonBannerProtocol.LL) != null) {
                    c0aoh.LIZ(videoItemParams.getAweme().getAid(), bannerCommonStruct, df(), videoItemParams.getAweme(), videoItemParams.mEventType, (03cw) this.LLJLILLLLZIIL.getValue());
                }
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger
    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1707724930) {
            return null;
        }
        return this;
    }
}
