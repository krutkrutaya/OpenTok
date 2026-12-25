package com.ss.android.ugc.aweme.topicfeed.vm;

import X.05h4;
import X.05hD;
import X.05hS;
import X.063X;
import X.063x;
import X.06Kn;
import X.06ZR;
import X.07GQ;
import X.07Hl;
import X.0AIu;
import X.0JG3;
import X.0Nou;
import X.0Nox;
import X.0Noy;
import X.0Np0;
import X.0U1c;
import X.AbstractC286807Pa;
import X.AnonymousClass0304;
import X.C047M;
import X.C08M0;
import X.C121360mmh;
import X.C121380mmj;
import X.C129390mze;
import X.C170703ls;
import X.C492708Mh;
import X.C89980ldB;
import X.InterfaceC121350mmg;
import X.InterfaceC252503z4;
import android.text.TextUtils;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.topicfeed.settings.TopicFeedConfig;
import com.ss.android.ugc.aweme.topicfeed.settings.UrlStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicFeedListViewModel extends AssemSingleListViewModel<Aweme, C89980ldB, Long> {
    public boolean LLJJJJJIL;
    public boolean LL = true;
    public int LLJJIJI = 1;
    public long LLJJIJIIJIL = -1;
    public String LLJJIJIL = "tiktok/feed/topic/v2";
    public int LLJJJ = -1;
    public String LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final 0AIu LLJJJJLIIL = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(341));
    public final List<Aweme> LLJJL = new ArrayList();

    public final Aweme Ka3() {
        String[] strArr;
        Video video = new Video();
        Aweme aweme = new Aweme();
        aweme.setAid(UUID.randomUUID().toString());
        aweme.setAwemeType(328);
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TopicFeedConfig topicFeedConfig = C121360mmh.LIZ;
        TopicFeedConfig topicFeedConfig2 = (TopicFeedConfig) settingsManagerLIZLLL.LJIIIIZZ("topic_feed", TopicFeedConfig.class, topicFeedConfig);
        if (topicFeedConfig2 != null) {
            topicFeedConfig = topicFeedConfig2;
        }
        UrlStruct urlStruct = topicFeedConfig.bkgdVideo;
        if (urlStruct != null) {
            video.setRatio("720p");
            video.setHeight(1280);
            video.setWidth(720);
            aweme.setVideo(video);
            String[] strArr2 = urlStruct.urlList;
            if (strArr2 != null) {
                ArrayList arrayList = new ArrayList();
                for (String str : strArr2) {
                    arrayList.add(str);
                }
                VideoUrlModel videoUrlModel = new VideoUrlModel();
                videoUrlModel.setUrlList(arrayList);
                videoUrlModel.setUri(urlStruct.uri);
                videoUrlModel.setHeight(1280);
                videoUrlModel.setWidth(720);
                Video video2 = aweme.getVideo();
                if (video2 != null) {
                    video2.setPlayAddr(videoUrlModel);
                }
                Video video3 = aweme.getVideo();
                if (video3 != null) {
                    video3.setDownloadAddr(videoUrlModel);
                }
            }
        }
        SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
        TopicFeedConfig topicFeedConfig3 = C121360mmh.LIZ;
        TopicFeedConfig topicFeedConfig4 = (TopicFeedConfig) settingsManagerLIZLLL2.LJIIIIZZ("topic_feed", TopicFeedConfig.class, topicFeedConfig3);
        if (topicFeedConfig4 != null) {
            topicFeedConfig3 = topicFeedConfig4;
        }
        UrlStruct urlStruct2 = topicFeedConfig3.bkgdVideoCover;
        if (urlStruct2 != null && (strArr = urlStruct2.urlList) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (String str2 : strArr) {
                arrayList2.add(str2);
            }
            VideoUrlModel videoUrlModel2 = new VideoUrlModel();
            videoUrlModel2.setUrlList(arrayList2);
            videoUrlModel2.setUri(urlStruct2.uri);
            videoUrlModel2.setHeight(1280);
            videoUrlModel2.setWidth(720);
            video.setCover(videoUrlModel2);
            video.setOriginCover(videoUrlModel2);
        }
        return aweme;
    }

    public final List<Aweme> La3(FeedItemList feedItemList) {
        AwemeRawAd awemeRawAd;
        String creativeIdStr;
        String creativeIdStr2;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        ArrayList arrayList = new ArrayList();
        for (Aweme aweme : feedItemList.getItems()) {
            if (((ArrayList) this.LLJJL).isEmpty() || C492708Mh.LJFF(aweme, this.LLJJL) < 0) {
                ((ArrayList) this.LLJJL).add(aweme);
                arrayList.add(aweme);
            } else if (C492708Mh.LJFF(aweme, this.LLJJL) >= 0) {
                if (!aweme.isAd() || (awemeRawAd3 = aweme.getAwemeRawAd()) == null || awemeRawAd3.isEnableFilterSameVideo()) {
                    List<Aweme> list = this.LLJJL;
                    Aweme aweme2 = (Aweme) ListProtector.get(list, C492708Mh.LJFF(aweme, list));
                    if (aweme2 != null && TextUtils.equals(aweme.getAid(), aweme2.getAid())) {
                        boolean zIsAd = aweme.isAd();
                        String str = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (zIsAd) {
                            05hD r9 = 05h4.LIZLLL("draw_ad", "item_repeat", aweme.getAwemeRawAd());
                            r9.LIZIZ(Integer.valueOf(aweme2.isAd() ? 1 : 2), "filter_reason");
                            if (!aweme2.isAd() || (awemeRawAd2 = aweme2.getAwemeRawAd()) == null || (creativeIdStr2 = awemeRawAd2.getCreativeIdStr()) == null) {
                                creativeIdStr2 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            r9.LIZIZ(creativeIdStr2, "repeat_cid");
                            r9.LIZIZ(1, "repeat_type");
                            r9.LJIIIIZZ();
                        }
                        if (05hS.LLLI(aweme)) {
                            05hD r2 = 05h4.LIZLLL("draw_ad", "show_failed", aweme.getAwemeRawAd());
                            r2.LIZIZ("8", "ad_show_fail_type");
                            if (aweme2.isAd() && (awemeRawAd = aweme2.getAwemeRawAd()) != null && (creativeIdStr = awemeRawAd.getCreativeIdStr()) != null) {
                                str = creativeIdStr;
                            }
                            r2.LIZIZ(str, "repeat_cid");
                            r2.LJIIIIZZ();
                        }
                        063X r3 = new 063X();
                        r3.LIZJ(aweme2.isAd() ? 1 : 2, "failed_reason");
                        r3.LJI("group_id", aweme2.getAid(), 063x.LIZ);
                        C047M.LJIIZILJ("vv_failed", r3.LIZ);
                    }
                } else {
                    ((ArrayList) this.LLJJL).add(aweme);
                    arrayList.add(aweme);
                }
            }
        }
        return arrayList;
    }

    public final void Ma3(String str, List list) {
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Object objLLLLLLLLLL = ListProtector.get(list, i);
                Aweme aweme = (Aweme) objLLLLLLLLLL;
                aweme.setRequestId(str);
                LogPbBean logPbBean = new LogPbBean();
                logPbBean.setImprId(str);
                aweme.setLogPbBean(logPbBean);
                IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
                if (iAwemeService != null) {
                    objLLLLLLLLLL = iAwemeService.LLLLLLLLLL(aweme);
                }
                IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
                if (iRequestIdService != null) {
                    iRequestIdService.LIZJ(i, ((Aweme) objLLLLLLLLLL).getAid() + "33", str);
                }
                ListProtector.set(list, i, objLLLLLLLLLL);
            }
        }
    }

    public final void Na3(FeedItemList feedItemList) {
        Iterator it = feedItemList.getItems().iterator();
        while (it.hasNext()) {
            if (((Aweme) it.next()).isAd()) {
                Iterator it2 = feedItemList.getItems().iterator();
                while (it2.hasNext()) {
                    AwemeBizExtKt.setHasAd((Aweme) it2.next(), 1);
                }
                return;
            }
        }
    }

    public final 06Kn defaultState() {
        return new C89980ldB(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), true);
    }

    public final void newState(0JG3<Aweme> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 506));
    }

    public final Object whenLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((Number) obj).longValue();
        try {
            if (Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), true)) {
                setState(AFwS197S0000000_21_I1.get$arr$(345));
                return 0Nox.LIZIZ();
            }
            InterfaceC121350mmg interfaceC121350mmg = (InterfaceC121350mmg) ((06ZR) this.LLJJJJLIIL.getValue()).getOperator();
            07Hl.LJ(6);
            Integer numLJ = 07Hl.LJ(2);
            if (C08M0.LIZ()) {
                07GQ.LIZJ();
            }
            FeedItemList feedItemListLJJIJ = interfaceC121350mmg.LJJIJ(new C121380mmj(numLJ), this.LLJJJ, this.LLJJIJIL);
            if (feedItemListLJJIJ.size() == 0) {
                setState(new AwS542S0100000_21_I1(feedItemListLJJIJ, 573));
                return 0Nox.LIZIZ();
            }
            Na3(feedItemListLJJIJ);
            List<Aweme> listLa3 = La3(feedItemListLJJIJ);
            Ma3(feedItemListLJJIJ.getRequestId(), C170703ls.LJI(listLa3) ? listLa3 : null);
            if (feedItemListLJJIJ.isHasMore()) {
                setState(new AwS542S0100000_21_I1(feedItemListLJJIJ, 574));
                return new 0Np0((Object) null, (Object) null, listLa3);
            }
            setState(new AwS542S0100000_21_I1(feedItemListLJJIJ, 575));
            return new 0Noy(listLa3);
        } catch (Exception e) {
            setState(AFwS197S0000000_21_I1.get$arr$(346));
            return new 0U1c(e);
        }
    }

    public final Object whenRefresh(InterfaceC252503z4<? super 0Nou<Aweme>> interfaceC252503z4) {
        try {
            int i = this.LL ? 0 : 1;
            if (Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), true)) {
                setState(AFwS197S0000000_21_I1.get$arr$(295));
                return new 0Noy(AnonymousClass0304.LJIILJJIL(Ka3()));
            }
            InterfaceC121350mmg interfaceC121350mmg = (InterfaceC121350mmg) ((06ZR) this.LLJJJJLIIL.getValue()).getOperator();
            07Hl.LJ(6);
            FeedItemList feedItemListLJJIJ = interfaceC121350mmg.LJJIJ(new C121380mmj(07Hl.LJ(i)), this.LLJJJ, this.LLJJIJIL);
            this.LL = false;
            if (feedItemListLJJIJ.size() == 0 && !feedItemListLJJIJ.isHasMore()) {
                setState(new AwS542S0100000_21_I1(feedItemListLJJIJ, 507));
                return new 0Noy(AnonymousClass0304.LJIILJJIL(Ka3()));
            }
            Na3(feedItemListLJJIJ);
            ((ArrayList) this.LLJJL).clear();
            List<Aweme> listLa3 = La3(feedItemListLJJIJ);
            Ma3(feedItemListLJJIJ.getRequestId(), C170703ls.LJI(listLa3) ? listLa3 : null);
            if (feedItemListLJJIJ.isHasMore()) {
                setState(new AwS542S0100000_21_I1(feedItemListLJJIJ, 508));
                return new 0Np0((Object) null, (Object) null, listLa3);
            }
            setState(new AwS542S0100000_21_I1(feedItemListLJJIJ, 509));
            return new 0Noy(listLa3);
        } catch (Exception e) {
            setState(AFwS197S0000000_21_I1.get$arr$(296));
            return new 0U1c(e);
        }
    }
}
