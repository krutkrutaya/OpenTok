package com.bytedance.android.live.base.model.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.FeedBannerContainer;
import com.bytedance.android.livesdk.model._FeedBannerContainer_ProtoDecoder;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.ArrayList;
import java.util.List;
import webcast.api.feed.GenerativeRecommendationInfo;
import webcast.api.feed.LiveTab;
import webcast.api.feed.LiveTabMG;
import webcast.api.feed.SkylightRepostInfo;
import webcast.api.feed.TabMGTopLive;
import webcast.api.feed._GenerativeRecommendationInfo_ProtoDecoder;
import webcast.api.feed._LiveTab_ProtoDecoder;
import webcast.api.feed._SkylightRepostInfo_ProtoDecoder;
import webcast.api.feed._TabMGTopLive_ProtoDecoder;
import webcast.data._NearbyTabConfig_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class _FeedExtra_ProtoDecoder implements 0HSW<FeedExtra> {
    public final void LIZ(Object obj) {
        LiveTabMG liveTabMG;
        TabMGTopLive tabMGTopLive;
        FeedExtra feedExtra = (FeedExtra) obj;
        FeedBannerContainer feedBannerContainer = feedExtra.bannerContainer;
        if (feedBannerContainer != null) {
            _FeedBannerContainer_ProtoDecoder.LJ(feedBannerContainer);
        }
        List list = feedExtra.tabs;
        if (list == null) {
            feedExtra.tabs = new ArrayList();
        } else if (!list.isEmpty()) {
            for (LiveTab liveTab : feedExtra.tabs) {
                if (liveTab != null && (liveTabMG = liveTab.liveTabMg) != null && (tabMGTopLive = liveTabMG.topLive) != null) {
                    _TabMGTopLive_ProtoDecoder.LJ(tabMGTopLive);
                }
            }
        }
        if (feedExtra.upcomingEventIds == null) {
            feedExtra.upcomingEventIds = new ArrayList();
        }
        GenerativeRecommendationInfo generativeRecommendationInfo = feedExtra.generativeRecommendationInfo;
        if (generativeRecommendationInfo != null) {
            _GenerativeRecommendationInfo_ProtoDecoder.LJ(generativeRecommendationInfo);
        }
        SkylightRepostInfo skylightRepostInfo = feedExtra.skylightRepostInfo;
        if (skylightRepostInfo != null) {
            _SkylightRepostInfo_ProtoDecoder.LJ(skylightRepostInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r8) {
        FeedExtra feedExtra = new FeedExtra();
        feedExtra.upcomingEventIds = new ArrayList();
        feedExtra.tabs = new ArrayList();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return feedExtra;
            }
            switch (iLJI) {
                case 1:
                    feedExtra.protoLogPb = _FeedExtra_LogPb_ProtoDecoder.LIZLLL(r8);
                    break;
                case 2:
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                case 10:
                case 14:
                default:
                    0HfH.LJ(r8);
                    break;
                case 3:
                    feedExtra.hasMore = 0HfH.LIZ(r8);
                    break;
                case 5:
                    feedExtra.cost = r8.LJIIJJI();
                    break;
                case 6:
                    feedExtra.maxTime = r8.LJIIJJI();
                    break;
                case 7:
                    feedExtra.minTime = r8.LJIIJJI();
                    break;
                case 8:
                    feedExtra.total = (int) r8.LJIIJJI();
                    break;
                case 9:
                    feedExtra.bannerContainer = _FeedBannerContainer_ProtoDecoder.LIZLLL(r8);
                    break;
                case 11:
                    feedExtra.unreadExtra = 0HfH.LIZLLL(r8);
                    break;
                case 12:
                    feedExtra.style = (int) r8.LJIIJJI();
                    break;
                case 13:
                    feedExtra.hashtag_text = 0HfH.LIZLLL(r8);
                    break;
                case 15:
                    feedExtra.now = r8.LJIIJJI();
                    break;
                case 16:
                    feedExtra.noResultReason = 0HfH.LIZLLL(r8);
                    break;
                case 17:
                    feedExtra.oceanReqInfo = 0HfH.LIZLLL(r8);
                    break;
                case 18:
                    feedExtra.exitGuide = 0HfH.LIZLLL(r8);
                    break;
                case 19:
                    feedExtra.exitGuideMusic = 0HfH.LIZLLL(r8);
                    break;
                case d.c.a /* 20 */:
                    feedExtra.tabs.add(_LiveTab_ProtoDecoder.LIZLLL(r8));
                    break;
                case 21:
                    feedExtra.searchId = 0HfH.LIZLLL(r8);
                    break;
                case 22:
                    feedExtra.requestSource = 0HfH.LIZLLL(r8);
                    break;
                case 23:
                    feedExtra.nearbyTabConfig = _NearbyTabConfig_ProtoDecoder.LIZLLL(r8);
                    break;
                case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                    feedExtra.upcomingEventIds.add(Long.valueOf(r8.LJIIJJI()));
                    break;
                case 25:
                    feedExtra.upcomingCelebrityBannerTitle = 0HfH.LIZLLL(r8);
                    break;
                case 26:
                    feedExtra.upcomingEventBannerTitleType = 0HfH.LIZLLL(r8);
                    break;
                case 27:
                    feedExtra.generativeRecommendationInfo = _GenerativeRecommendationInfo_ProtoDecoder.LIZLLL(r8);
                    break;
                case 28:
                    feedExtra.skylightRepostInfo = _SkylightRepostInfo_ProtoDecoder.LIZLLL(r8);
                    break;
            }
        }
    }
}
