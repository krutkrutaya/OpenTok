package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.minidrama.common.component.service.MiniDramaLimitedFreePopUpConfig;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlockInfo;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightInnerBg;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.UrlModel;
import com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadAppDiffProtocol;
import com.ss.android.ugc.tiktok.ConvertHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87660lYr {
    public static final MiniDramaTabCacheWrapper LIZ(C88170laG c88170laG) {
        String str;
        EnumC87670lYs enumC87670lYs;
        Object next;
        String str2;
        Long l = c88170laG.time_stamp;
        C87860lZl c87860lZl = c88170laG.resp;
        SeriesFeedResp seriesFeedResp = null;
        if (c87860lZl != null) {
            C88290laS c88290laS = c87860lZl.log_pb;
            if (c88290laS == null || (str = c88290laS.impr_id) == null || str.length() <= 0) {
                str = null;
            }
            List<05Cv> list = c87860lZl.awemes;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Aweme awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme = ConvertHelper.com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme((05Cv) it.next(), (Aweme) null);
                if (awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme != null) {
                    MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
                    C87680lYt.LIZ().LJ();
                    String requestId = awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.getRequestId();
                    if ((requestId == null || requestId.length() == 0) && str != null && str.length() != 0) {
                        awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.setRequestId(str);
                    }
                    arrayList.add(awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme);
                }
            }
            Integer num = c87860lZl.has_more;
            Boolean boolValueOf = Boolean.valueOf((num == null || num.intValue() == 0) ? false : true);
            C88080la7 c88080la7 = c87860lZl.skylight_model;
            SkylightBlocks skylightBlocksLJFF = c88080la7 != null ? LJFF(c88080la7) : null;
            Boolean bool = c87860lZl.should_show_limited_free_pop;
            C88130laC c88130laC = c87860lZl.limited_free_pop_up_config;
            MiniDramaLimitedFreePopUpConfig miniDramaLimitedFreePopUpConfig = c88130laC != null ? new MiniDramaLimitedFreePopUpConfig(c88130laC.title, c88130laC.sub_title, c88130laC.button_text, c88130laC.highlight_text, c88130laC.highlight_color, c88130laC.pop_up_image_url) : null;
            C88290laS c88290laS2 = c87860lZl.log_pb;
            LogPbBean logPbBean = (c88290laS2 == null || (str2 = c88290laS2.impr_id) == null) ? null : new LogPbBean(str2);
            Integer num2 = c87860lZl.status_code;
            String str3 = c87860lZl.status_msg;
            Integer num3 = c87860lZl.drama_tab_block_reason;
            String str4 = c87860lZl.drama_tab_block_text;
            String str5 = c87860lZl.feedback_link;
            C88080la7 c88080la72 = c87860lZl.skylight_model_v2;
            SkylightBlocks skylightBlocksLJFF2 = c88080la72 != null ? LJFF(c88080la72) : null;
            Integer num4 = c87860lZl.landing_tab;
            if (num4 != null) {
                int iIntValue = num4.intValue();
                EnumC87670lYs.Companion.getClass();
                Iterator it2 = EnumC87670lYs.getEntries().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (((EnumC87670lYs) next).getValue() == iIntValue) {
                        break;
                    }
                }
                enumC87670lYs = (EnumC87670lYs) next;
                if (enumC87670lYs == null) {
                    enumC87670lYs = EnumC87670lYs.UNKNOWN;
                }
            } else {
                enumC87670lYs = null;
            }
            C88090la8 c88090la8 = c87860lZl.extra_info;
            seriesFeedResp = new SeriesFeedResp(arrayList, boolValueOf, skylightBlocksLJFF, bool, miniDramaLimitedFreePopUpConfig, logPbBean, num2, str3, num3, str4, str5, skylightBlocksLJFF2, enumC87670lYs, c88090la8 != null ? c88090la8.item_scores : null, 0);
            List<? extends Aweme> list2 = seriesFeedResp.feedItemList;
            if (list2 != null) {
                list2.size();
            }
        }
        return new MiniDramaTabCacheWrapper(l, seriesFeedResp, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List, java.util.List<X.05Cv>] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.ArrayList] */
    public static final C88170laG LIZIZ(MiniDramaTabCacheWrapper miniDramaTabCacheWrapper) {
        ?? arrayList;
        C88130laC c88130laCBuild;
        C88200laJ c88200laJ = new C88200laJ();
        c88200laJ.LIZLLL = miniDramaTabCacheWrapper.timeStamp;
        SeriesFeedResp seriesFeedResp = miniDramaTabCacheWrapper.resp;
        C87860lZl c87860lZl = null;
        if (seriesFeedResp != null) {
            C87800lZf c87800lZf = new C87800lZf();
            c87800lZf.LIZLLL = seriesFeedResp.statusCode;
            c87800lZf.LJ = seriesFeedResp.statusMsg;
            c87800lZf.LJFF = Integer.valueOf(Intrinsics.LJI(seriesFeedResp.hasMore, Boolean.TRUE) ? 1 : 0);
            List<? extends Aweme> list = seriesFeedResp.feedItemList;
            if (list != null) {
                arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object objLIZ = 0AVF.LIZ((Aweme) it.next(), "g_cache_pb");
                    if (objLIZ != null) {
                        arrayList.add(objLIZ);
                    }
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
            05JU.LIZ((List) arrayList);
            c87800lZf.LJI = arrayList;
            LogPbBean logPbBean = seriesFeedResp.logPb;
            c87800lZf.LJII = logPbBean != null ? new C88290laS(logPbBean.getImprId()) : null;
            SkylightBlocks skylightBlocks = seriesFeedResp.skylightBlocks;
            c87800lZf.LJIIIIZZ = skylightBlocks != null ? LJII(skylightBlocks) : null;
            c87800lZf.LJIIIZ = seriesFeedResp.showLimitedFreePop;
            MiniDramaLimitedFreePopUpConfig miniDramaLimitedFreePopUpConfig = seriesFeedResp.limitedFreePopConfig;
            if (miniDramaLimitedFreePopUpConfig != null) {
                C88160laF c88160laF = new C88160laF();
                c88160laF.LIZLLL = miniDramaLimitedFreePopUpConfig.title;
                c88160laF.LJ = miniDramaLimitedFreePopUpConfig.subTitle;
                c88160laF.LJFF = miniDramaLimitedFreePopUpConfig.buttonText;
                c88160laF.LJI = miniDramaLimitedFreePopUpConfig.highlightText;
                c88160laF.LJII = miniDramaLimitedFreePopUpConfig.highlightColor;
                c88160laF.LJIIIIZZ = miniDramaLimitedFreePopUpConfig.popUpImageUrl;
                c88130laCBuild = c88160laF.build();
            } else {
                c88130laCBuild = null;
            }
            c87800lZf.LJIIJ = c88130laCBuild;
            EnumC87670lYs enumC87670lYs = seriesFeedResp.landingTab;
            c87800lZf.LJIIJJI = enumC87670lYs != null ? Integer.valueOf(enumC87670lYs.getValue()) : null;
            c87800lZf.LJIIL = seriesFeedResp.dramaTabBlockReason;
            c87800lZf.LJIILIIL = seriesFeedResp.dramaTabBlockText;
            c87800lZf.LJIILJJIL = seriesFeedResp.feedbackLink;
            SkylightBlocks skylightBlocks2 = seriesFeedResp.skylightBlocksV2;
            c87800lZf.LJIILL = skylightBlocks2 != null ? LJII(skylightBlocks2) : null;
            Map<Long, Double> map = seriesFeedResp.itemScores;
            c87800lZf.LJIILLIIL = map != null ? new C88090la8(map) : null;
            C87860lZl c87860lZlBuild = c87800lZf.build();
            ?? LIZ = 02y4.LIZ();
            LIZ.append("[P2] toFeedResponseProto awemes.size=");
            List<? extends Aweme> list2 = seriesFeedResp.feedItemList;
            LIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
            LIZ.append(" blockReason=");
            LIZ.append(seriesFeedResp.dramaTabBlockReason);
            LIZ.append(" landingTab=");
            LIZ.append(seriesFeedResp.landingTab);
            02y4.LIZIZ((StringBuilder) LIZ);
            c87860lZl = c87860lZlBuild;
        }
        c88200laJ.LJ = c87860lZl;
        return c88200laJ.build();
    }

    public static final C88220laL LIZJ(SeriesCenterCenterScene seriesCenterCenterScene) {
        C88240laN c88240laN = new C88240laN();
        SeriesCenterSceneEnum seriesCenterSceneEnum = seriesCenterCenterScene.scene;
        c88240laN.LIZLLL = seriesCenterSceneEnum != null ? Integer.valueOf(seriesCenterSceneEnum.getValue()) : null;
        c88240laN.LJ = seriesCenterCenterScene.name;
        return c88240laN.build();
    }

    public static final SeriesCenterCenterScene LIZLLL(C88220laL c88220laL) {
        C0lR8 c0lR8 = SeriesCenterSceneEnum.Companion;
        Integer num = c88220laL.scene_id;
        int iIntValue = num != null ? num.intValue() : 0;
        c0lR8.getClass();
        return new SeriesCenterCenterScene(C0lR8.LIZ(iIntValue), null, c88220laL.title, null, 0);
    }

    public static final C89760lcp LJ(SkylightCommonItem skylightCommonItem) {
        C89740lcn c89740lcn = new C89740lcn();
        c89740lcn.LIZLLL = skylightCommonItem.collectionId;
        Long l = skylightCommonItem.category;
        05Fe r4 = null;
        c89740lcn.LJIILIIL = l != null ? Integer.valueOf((int) l.longValue()) : null;
        c89740lcn.LJIILJJIL = skylightCommonItem.isLimitedFree;
        c89740lcn.LJ = skylightCommonItem.title;
        UrlModel urlModel = skylightCommonItem.urlModel;
        if (urlModel != null) {
            05Fn r1 = new 05Fn();
            r1.LIZLLL = urlModel.uri;
            List list = urlModel.urlList;
            if (list == null) {
                list = C03FD.INSTANCE;
            }
            05JU.LIZ(list);
            r1.LJ = list;
            r1.LJFF = urlModel.width;
            r1.LJI = urlModel.height;
            r1.LJII = urlModel.urlKey;
            r4 = r1.LIZIZ();
        }
        c89740lcn.LJFF = r4;
        c89740lcn.LJIIIIZZ = skylightCommonItem.watchedEpisodes;
        c89740lcn.LJI = skylightCommonItem.totalEpisodes;
        c89740lcn.LJJIJ = skylightCommonItem.genreForceMode;
        return c89740lcn.build();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks LJFF(X.C88080la7 r23) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87660lYr.LJFF(X.0la7):com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks");
    }

    public static final SkylightCommonItem LJI(C89760lcp c89760lcp) {
        Long l = c89760lcp.collection_id;
        Long lValueOf = Long.valueOf(c89760lcp.category != null ? r0.intValue() : 0L);
        Boolean bool = c89760lcp.is_limited_free;
        String str = c89760lcp.title;
        05Fe r0 = c89760lcp.cover;
        return new SkylightCommonItem(l, lValueOf, bool, str, r0 != null ? new UrlModel(r0.uri, r0.url_list, r0.width, r0.height, r0.url_key) : null, c89760lcp.last_watched, c89760lcp.num_videos, c89760lcp.genre_force_mode);
    }

    public static final C88080la7 LJII(SkylightBlocks skylightBlocks) {
        02yh arrayList;
        02yh arrayList2;
        02yh arrayList3;
        02yh arrayList4;
        02yh arrayList5;
        02yh arrayList6;
        C88260laP c88260laPBuild;
        C88140laD c88140laD = new C88140laD();
        List<SkylightBlockInfo> list = skylightBlocks.normalizeStyleFamilies(false).blocks;
        if (list != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (SkylightBlockInfo skylightBlockInfo : list) {
                C88060la5 c88060la5 = new C88060la5();
                c88060la5.LIZLLL = skylightBlockInfo.cardStyle;
                List<SkylightCommonItem> list2 = skylightBlockInfo.historyList;
                if (list2 != null) {
                    arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(LJ((SkylightCommonItem) it.next()));
                    }
                } else {
                    arrayList2 = C03FD.INSTANCE;
                }
                05JU.LIZ(arrayList2);
                c88060la5.LJ = arrayList2;
                List<SkylightCommonItem> list3 = skylightBlockInfo.trendingList;
                if (list3 != null) {
                    arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
                    Iterator<T> it2 = list3.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(LJ((SkylightCommonItem) it2.next()));
                    }
                } else {
                    arrayList3 = C03FD.INSTANCE;
                }
                05JU.LIZ(arrayList3);
                c88060la5.LJFF = arrayList3;
                List<SkylightCommonItem> list4 = skylightBlockInfo.latestList;
                if (list4 != null) {
                    arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(list4, 10));
                    Iterator<T> it3 = list4.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(LJ((SkylightCommonItem) it3.next()));
                    }
                } else {
                    arrayList4 = C03FD.INSTANCE;
                }
                05JU.LIZ(arrayList4);
                c88060la5.LJIIIIZZ = arrayList4;
                List<SeriesCenterCenterScene> list5 = skylightBlockInfo.sceneList;
                if (list5 != null) {
                    arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(list5, 10));
                    for (SeriesCenterCenterScene seriesCenterCenterScene : list5) {
                        C88150laE c88150laE = new C88150laE();
                        SeriesCenterSceneEnum seriesCenterSceneEnum = seriesCenterCenterScene.scene;
                        c88150laE.LIZLLL = seriesCenterSceneEnum != null ? Integer.valueOf(seriesCenterSceneEnum.getValue()) : null;
                        c88150laE.LJ = seriesCenterCenterScene.categoryId;
                        c88150laE.LJFF = seriesCenterCenterScene.name;
                        c88150laE.LJI = seriesCenterCenterScene.metricName;
                        c88150laE.LJII = Integer.valueOf(seriesCenterCenterScene.feedScene);
                        arrayList5.add(c88150laE.build());
                    }
                } else {
                    arrayList5 = C03FD.INSTANCE;
                }
                05JU.LIZ(arrayList5);
                c88060la5.LJI = arrayList5;
                List<NavItem> list6 = skylightBlockInfo.navList;
                if (list6 != null) {
                    arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(list6, 10));
                    for (NavItem navItem : list6) {
                        C88230laM c88230laM = new C88230laM();
                        c88230laM.LIZLLL = navItem.icon;
                        c88230laM.LJ = navItem.name;
                        c88230laM.LJFF = navItem.schema;
                        arrayList6.add(c88230laM.build());
                    }
                } else {
                    arrayList6 = C03FD.INSTANCE;
                }
                05JU.LIZ(arrayList6);
                c88060la5.LJII = arrayList6;
                SkylightInnerBg skylightInnerBg = skylightBlockInfo.innerBg;
                if (skylightInnerBg != null) {
                    C88280laR c88280laR = new C88280laR();
                    c88280laR.LIZLLL = skylightInnerBg.trendingBgUrl;
                    c88280laR.LJ = skylightInnerBg.latestBgUrl;
                    c88260laPBuild = c88280laR.build();
                } else {
                    c88260laPBuild = null;
                }
                c88060la5.LJIIIZ = c88260laPBuild;
                arrayList.add(c88060la5.build());
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        05JU.LIZ(arrayList);
        c88140laD.LIZLLL = arrayList;
        return c88140laD.build();
    }
}
