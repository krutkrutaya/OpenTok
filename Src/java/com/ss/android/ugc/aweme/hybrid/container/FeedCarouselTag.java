package com.ss.android.ugc.aweme.hybrid.container;

import X.03FD;
import X.C0ELL;
import X.C14110E1d;
import X.C14140E1g;
import X.C15130E5b;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedCarouselTag implements C0ELL<Aweme> {
    public static final int $stable = 0;

    @Override // X.C0ELL
    public C14110E1d obtainGeckoConfig(Aweme aweme) {
        List geckoChannelList;
        List list;
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        NativeSiteConfig nativeSiteConfig;
        AwemeRawAd awemeRawAd2;
        PhotoCarouselInfoStruct photoCarouselInfo2;
        ArrayList arrayList = new ArrayList();
        if (aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null || (photoCarouselInfo2 = awemeRawAd2.getPhotoCarouselInfo()) == null || (geckoChannelList = photoCarouselInfo2.getGeckoChannelList()) == null) {
            geckoChannelList = 03FD.INSTANCE;
        }
        arrayList.addAll(geckoChannelList);
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (nativeSiteConfig = photoCarouselInfo.getNativeSiteConfig()) == null || (list = nativeSiteConfig.geckoChannel) == null) {
            list = 03FD.INSTANCE;
        }
        arrayList.addAll(list);
        return new C14140E1g(C15130E5b.LIZ("feed_fyp_carousel_tag"), "feed_fyp_carousel_tag", arrayList);
    }
}
