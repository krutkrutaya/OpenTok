package com.ss.android.ugc.aweme.tako.preload;

import X.02y4;
import X.02y9;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03LV;
import X.03LW;
import X.03M1;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05Kr;
import X.0JiF;
import X.0ZGO;
import X.0ysq;
import X.10Us;
import X.10sc;
import X.10wX;
import X.19qb;
import X.19qx;
import X.19v0;
import X.19v2;
import X.19vJ;
import X.19wS;
import X.19wV;
import X.19wW;
import X.19wb;
import X.19wd;
import X.19x4;
import X.19zT;
import X.19zU;
import X.19zc;
import X.1A0N;
import X.1A2q;
import X.1A2r;
import X.1A2s;
import X.1A2t;
import X.1A5v;
import X.1AQG;
import X.1AfT;
import X.1Afa;
import X.InterfaceC153106Yv;
import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceLinkItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceVideoItemBridge;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ProductAnchor;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBlockInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCertInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFollowInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostCaptionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPrivateInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoRelationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.entrance.ITakoCarryPreloadProvider;
import com.ss.android.ugc.aweme.tako.model.Link;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.model.TakoEventTracker;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoCarryPreloadProviderImpl implements ITakoCarryPreloadProvider {
    public 040a LIZJ;
    public volatile String LIZLLL;
    public volatile boolean LJ;
    public 040a LJII;
    public 040a LJIIIIZZ;
    public final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final 02zH LIZIZ = 10wX.LIZ;
    public final ConcurrentHashMap<String, InterfaceC153106Yv<Boolean>> LJFF = new ConcurrentHashMap<>();
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicInteger LJIIIZ = new AtomicInteger(0);

    public static TakoMixFeed LJIIIIZZ(String str, TakoSearchCarryInItem takoSearchCarryInItem, String str2, TakoEventTracker takoEventTracker, String str3, String str4) {
        String strLJJIIJ;
        ArrayList arrayList;
        String str5;
        String str6;
        String str7;
        String string;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        Integer num;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        List list;
        String str14;
        List list2;
        List urlList;
        UrlModel cover;
        String str15 = str4;
        String str16 = str3;
        TakoMixFeed takoMixFeed = new TakoMixFeed((String) null, (String) null, (String) null, (List) null, (TakoEnhancedItemInfo) null, (String) null, (String) null, (List) null, (List) null, (List) null, (List) null, (TakoProductInfo) null, (List) null, false, false, (TakoBotItem) null, 0, (TakoPassExt) null, (List) null, 0, (List) null, (List) null, (TakoSearchInfo) null, (TakoClientExt) null, (String) null, (TakoLynx) null, (TakoSug) null, (String) null, (String) null, (List) null, (Map) null, (Map) null, (TakoMediaSendCard) null, (String) null, (Long) null, (String) null, (TakoSug) null, (Map) null, (Object) null, (List) null, (String) null, (TakoNimbleConfig) null, (TakoDisclaimerInfo) null, (TakoMultiModalInfo) null, (TakoVideoGenCard) null, (List) null, false, 0, (TakoPostCaptionInfo) null, (String) null, -1, 262143, (DefaultConstructorMarker) null);
        String str17 = takoSearchCarryInItem.text;
        if (str17 == null || (strLJJIIJ = w.LJJIIJ(str17, "\n", "", false)) == null) {
            strLJJIIJ = "";
        }
        takoMixFeed.setText(strLJJIIJ);
        List<Aweme> list3 = takoSearchCarryInItem.videos;
        if (list3 == null || !(!list3.isEmpty())) {
            list3 = takoSearchCarryInItem.placeholderAwemes;
        }
        if (list3 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list3, 10));
            for (Aweme aweme : list3) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                AwemeStatistics statistics = aweme.getStatistics();
                long diggCount = statistics != null ? statistics.getDiggCount() : 0L;
                Video video = aweme.getVideo();
                if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
                    urlList = 03FD.INSTANCE;
                }
                arrayList.add(new TakoVideoItem(aid, diggCount, new BaseImage((String) null, (List) null, urlList, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), new TakoUserItem(0L, "", "", new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, (Integer) null, (List) null, new LinkedHashMap(), (Aweme) null, (ProductAnchor) null));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        takoMixFeed.setVideoList(arrayList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Pair[] pairArr = new Pair[6];
        if (str16 == null) {
            str16 = "";
        }
        pairArr[0] = new Pair("universal_rank", str16);
        if (takoEventTracker == null || (str5 = takoEventTracker.messageType) == null) {
            str5 = "";
        }
        pairArr[1] = new Pair("message_type", str5);
        if (takoEventTracker == null || (str6 = takoEventTracker.logId) == null) {
            str6 = "";
        }
        pairArr[2] = new Pair("log_id", str6);
        if (takoEventTracker == null || (str7 = takoEventTracker.idList) == null) {
            str7 = "";
        }
        pairArr[3] = new Pair("id_list", str7);
        if (takoEventTracker == null || (string = Integer.valueOf(takoEventTracker.isQuoteVideo()).toString()) == null) {
            string = "";
        }
        pairArr[4] = new Pair("is_quote_video", string);
        if (str15 == null) {
            str15 = "";
        }
        pairArr[5] = new Pair("abase_id", str15);
        takoMixFeed.setClientExt(new TakoClientExt(strLIZIZ, str, true, 02y9.LJIIJJI(pairArr), false, false, false, false, false));
        List<SearchBingItem> list4 = takoSearchCarryInItem.bings;
        if (list4 != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(list4, 10));
            for (SearchBingItem searchBingItem : list4) {
                Link link = searchBingItem.link;
                if (link == null || (list2 = link.urlLink) == null || (str14 = (String) 03SI.LJJLIIIIJ(list2)) == null) {
                    str14 = "";
                }
                arrayList2.add(new TakoLinkItem(str14, searchBingItem.name, "", "", ""));
            }
        } else {
            arrayList2 = 03FD.INSTANCE;
        }
        takoMixFeed.setLinkList(arrayList2);
        List<TakoImageItem> list5 = takoSearchCarryInItem.images;
        if (list5 != null) {
            arrayList3 = new ArrayList(0305.LJIJJ(list5, 10));
            for (TakoImageItem takoImageItem : list5) {
                arrayList3.add(new BaseImage(takoImageItem.imageId, (List) null, takoImageItem.urlList, (List) null, takoImageItem.width, takoImageItem.height, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048522, (DefaultConstructorMarker) null));
            }
        } else {
            arrayList3 = 03FD.INSTANCE;
        }
        takoMixFeed.setImages(arrayList3);
        List<ReferenceItemBridge> list6 = takoSearchCarryInItem.references;
        if (list6 != null) {
            arrayList4 = new ArrayList(0305.LJIJJ(list6, 10));
            for (ReferenceItemBridge referenceItemBridge : list6) {
                TakoSourceItem takoSourceItem = new TakoSourceItem(referenceItemBridge.rank, referenceItemBridge.type, (TakoLinkItem) null, (TakoVideoItem) null, (TakoUserItem) null, (TakoProductItem) null);
                int i = referenceItemBridge.type;
                if (i == 0) {
                    ReferenceLinkItemBridge referenceLinkItemBridge = referenceItemBridge.link;
                    if (referenceLinkItemBridge == null || (str8 = referenceLinkItemBridge.link) == null) {
                        str8 = "";
                    }
                    if (referenceLinkItemBridge == null || (str9 = referenceLinkItemBridge.name) == null) {
                        str9 = "";
                    }
                    if (referenceLinkItemBridge == null || (str10 = referenceLinkItemBridge.title) == null) {
                        str10 = "";
                    }
                    if (referenceLinkItemBridge == null || (str11 = referenceLinkItemBridge.snippet) == null) {
                        str11 = "";
                    }
                    if (referenceLinkItemBridge == null || (str12 = referenceLinkItemBridge.icon) == null) {
                        str12 = "";
                    }
                    takoSourceItem.link = new TakoLinkItem(str8, str9, str10, str11, str12);
                } else if (i == 1) {
                    ReferenceVideoItemBridge referenceVideoItemBridge = referenceItemBridge.video;
                    if (referenceVideoItemBridge == null || (str13 = referenceVideoItemBridge.awemeId) == null) {
                        str13 = "";
                    }
                    long jLIZIZ = 10sc.LIZIZ(referenceVideoItemBridge != null ? Long.valueOf(referenceVideoItemBridge.diggCount) : null);
                    ReferenceVideoItemBridge referenceVideoItemBridge2 = referenceItemBridge.video;
                    if (referenceVideoItemBridge2 == null || (list = referenceVideoItemBridge2.coverUrlList) == null) {
                        list = 03FD.INSTANCE;
                    }
                    takoSourceItem.video = new TakoVideoItem(str13, jLIZIZ, new BaseImage((String) null, (List) null, list, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), new TakoUserItem(0L, "", "", new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, (Integer) null, (List) null, new LinkedHashMap(), (Aweme) null, (ProductAnchor) null);
                }
                arrayList4.add(takoSourceItem);
            }
        } else {
            arrayList4 = 03FD.INSTANCE;
        }
        takoMixFeed.setSources(arrayList4);
        if (str2.length() > 0) {
            takoMixFeed.setSearchInfo(new TakoSearchInfo(str2));
        }
        HashMap map = takoSearchCarryInItem.placeholderSources;
        if (!map.isEmpty()) {
            for (Map.Entry entry : map.entrySet()) {
                TakoPlaceholderSource takoPlaceholderSourceLJFF = 0JiF.LJFF((String) entry.getValue());
                if (takoPlaceholderSourceLJFF != null) {
                    takoMixFeed.placeholderSources.put(entry.getKey(), takoPlaceholderSourceLJFF);
                }
            }
        }
        takoMixFeed.setCardType(takoSearchCarryInItem.LIZ != null ? 54 : (takoEventTracker == null || (num = takoEventTracker.cardType) == null) ? 201 : num.intValue());
        return takoMixFeed;
    }

    public static boolean LJIIJ(String str) {
        19v0 r0 = 19v2.LIZ(str);
        if (r0 == null) {
            return false;
        }
        TakoMixFeed takoMixFeed = r0.LIZ;
        return takoMixFeed.cardType == 54 && takoMixFeed.richText.length() > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0077 A[Catch: all -> 0x00b4, TryCatch #0 {all -> 0x00b4, blocks: (B:11:0x0020, B:13:0x0031, B:14:0x0036, B:16:0x003a, B:17:0x004e, B:19:0x0052, B:36:0x0083, B:40:0x008c, B:44:0x0097, B:49:0x00b0, B:32:0x0077, B:34:0x007b, B:25:0x0060, B:27:0x0066, B:29:0x006e), top: B:57:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008c A[Catch: all -> 0x00b4, TRY_ENTER, TryCatch #0 {all -> 0x00b4, blocks: (B:11:0x0020, B:13:0x0031, B:14:0x0036, B:16:0x003a, B:17:0x004e, B:19:0x0052, B:36:0x0083, B:40:0x008c, B:44:0x0097, B:49:0x00b0, B:32:0x0077, B:34:0x007b, B:25:0x0060, B:27:0x0066, B:29:0x006e), top: B:57:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIJJI(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r16, com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem r17) {
        /*
            r12 = r16
            int r1 = r12.cardType
            r0 = 54
            r2 = 0
            if (r1 == r0) goto La
            return r2
        La:
            r3 = r17
            com.ss.android.ugc.aweme.tako.top1.Top1RenderPayload r15 = r3.LIZ
            java.lang.String r13 = X.19zQ.LIZIZ(r15)
            int r0 = r13.length()
            r6 = 0
            r10 = 1
            if (r0 != 0) goto L1e
            r0 = 1
        L1b:
            if (r0 == 0) goto L20
            return r2
        L1e:
            r0 = 0
            goto L1b
        L20:
            java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lb4
            com.ss.android.ugc.aweme.tako.router.model.TakoTop1FollowUpData r1 = r3.followUpData     // Catch: java.lang.Throwable -> Lb4
            java.util.List r0 = X.19sv.LIZ(r1)     // Catch: java.lang.Throwable -> Lb4
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Lb4
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lb4
            if (r0 == 0) goto L5b
            X.1f6z r0 = new X.1f6z     // Catch: java.lang.Throwable -> Lb4
            r0.<init>(r6, r2)     // Catch: java.lang.Throwable -> Lb4
        L36:
            boolean r1 = r0.LIZ     // Catch: java.lang.Throwable -> Lb4
            if (r1 == 0) goto L4e
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt r4 = r12.clientExt     // Catch: java.lang.Throwable -> Lb4
            r5 = 0
            r11 = 255(0xff, float:3.57E-43)
            r7 = r6
            r8 = r6
            r9 = r6
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt r1 = com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt.LIZ(r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> Lb4
            r12.setClientExt(r1)     // Catch: java.lang.Throwable -> Lb4
            java.lang.String r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lb4
            r12.setRichTextEndFollowup(r0)     // Catch: java.lang.Throwable -> Lb4
        L4e:
            java.util.List r4 = r3.videos     // Catch: java.lang.Throwable -> Lb4
            if (r4 == 0) goto L77
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> Lb4
            r0 = r0 ^ 1
            if (r0 != 0) goto L75
            goto L74
        L5b:
            if (r1 == 0) goto L5e
            goto L60
        L5e:
            r1 = r2
            goto L6e
        L60:
            java.lang.String r1 = r1.getGuideText()     // Catch: java.lang.Throwable -> Lb4
            if (r1 == 0) goto L5e
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> Lb4
            r0 = r0 ^ 1
            if (r0 == 0) goto L5e
        L6e:
            X.1f6z r0 = new X.1f6z     // Catch: java.lang.Throwable -> Lb4
            r0.<init>(r10, r1)     // Catch: java.lang.Throwable -> Lb4
            goto L36
        L74:
            r4 = r2
        L75:
            if (r4 != 0) goto L83
        L77:
            java.util.List r4 = r3.placeholderAwemes     // Catch: java.lang.Throwable -> Lb4
            if (r4 == 0) goto L86
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> Lb4
            r0 = r0 ^ 1
            if (r0 == 0) goto L86
        L83:
            java.lang.String r1 = r3.text     // Catch: java.lang.Throwable -> Lb4
            goto L88
        L86:
            r4 = r2
            goto L83
        L88:
            java.lang.String r14 = ""
            if (r1 == 0) goto L93
            java.lang.String r0 = "\n"
            java.lang.String r0 = kotlin.text.w.LJJIIJ(r1, r0, r14, r6)     // Catch: java.lang.Throwable -> Lb4
            goto L94
        L93:
            r0 = r2
        L94:
            if (r0 == 0) goto L97
            r14 = r0
        L97:
            r16 = 0
            r17 = r4
            X.19zQ.LIZ(r12, r13, r14, r15, r16, r17)     // Catch: java.lang.Throwable -> Lb4
            r0 = 2
            r12.setStatus(r0)     // Catch: java.lang.Throwable -> Lb4
            java.lang.String r1 = X.0JiF.LIZLLL(r12)     // Catch: java.lang.Throwable -> Lb4
            int r0 = r1.length()     // Catch: java.lang.Throwable -> Lb4
            if (r0 <= 0) goto Lad
            r6 = 1
        Lad:
            if (r6 != 0) goto Lb0
            r1 = r2
        Lb0:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lb4
            goto Lbd
        Lb4:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lbd:
            X.030D.exceptionOrNull-impl(r1)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lc7
            r2 = r1
        Lc7:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl.LJIIJJI(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed, com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem):java.lang.String");
    }

    public static TakoSearchCarryInItem LJIIL(Function0 function0) {
        TakoSearchCarryInItem takoSearchCarryInItem;
        String str;
        try {
            takoSearchCarryInItem = (TakoSearchCarryInItem) function0.invoke();
            030D.constructor-impl(takoSearchCarryInItem);
        } catch (Throwable th) {
            takoSearchCarryInItem = new 030F(th);
            030D.constructor-impl(takoSearchCarryInItem);
        }
        if (030D.isFailure-impl(takoSearchCarryInItem)) {
            takoSearchCarryInItem = null;
        }
        TakoSearchCarryInItem takoSearchCarryInItem2 = takoSearchCarryInItem;
        if (takoSearchCarryInItem2 == null || (str = takoSearchCarryInItem2.text) == null || c0.LJJJJJ(str)) {
            return null;
        }
        return takoSearchCarryInItem2;
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoCarryPreloadProvider
    public final void LIZ() {
        this.LJIIIZ.incrementAndGet();
        040a r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = false;
        Iterator<T> it = this.LJFF.values().iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        this.LJFF.clear();
        040a r02 = this.LJIIIIZZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJIIIIZZ = null;
        040a r03 = this.LJII;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LJII = null;
        19v2.LIZ.clear();
        19vJ.LIZ.clear();
        19wd.LIZ.clear();
        1A2s.LIZ.clear();
        1A2q.LIZ.clear();
        1A2r.LIZ.clear();
        19wb.LIZ.clear();
        1A5v.LIZ.getClass();
        1A5v.LJ.set(null);
        0ysq.LIZ.clear();
        19wS.LIZ.getClass();
        19wS.LJJIJIIJIL.set(null);
        19wW.LIZ.getClass();
        19wW.LIZIZ.set(null);
        this.LJI.set(false);
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoCarryPreloadProvider
    public final void LIZIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        if (str.length() != 0) {
            19v2.LIZ.remove(str);
        }
        if (str.length() != 0) {
            19vJ.LIZ.remove(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoCarryPreloadProvider
    public final void LIZJ(Context context, String str, String str2) {
        if (this.LJI.compareAndSet(false, true)) {
            this.LJII = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 19wV(context, str, str2, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoCarryPreloadProvider
    public final void LIZLLL(Context context, String str, Function0<TakoSearchCarryInItem> function0, String str2, Function1<? super TakoSearchCarryInItem, TakoEventTracker> function1, String str3, String str4, Function0<Unit> function02) {
        if ((19qx.LIZIZ() & 4) == 0 || str.length() == 0) {
            return;
        }
        if ((19qb.LIZ() & 128) != 0) {
            040a r0 = this.LJIIIIZZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJIIIIZZ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 19zT(str, str2, str3, str4, function0, function1, (03z4) null), 3);
        }
        040a r02 = this.LIZJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        if (1AQG.LIZ()) {
            this.LIZLLL = str;
            this.LJ = false;
        }
        this.LIZJ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 1A2t(this, function0, str, function02, function1, str2, str3, str4, context, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoCarryPreloadProvider
    public final void LJ(String str, AwS522S0100000_32_I1 awS522S0100000_32_I1, String str2, AwS553S0100000_32_I1 awS553S0100000_32_I1, String str3, String str4, 1A0N r32) throws Throwable {
        int i;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!1AQG.LIZ()) {
            r32.invoke(new 19zc("disabled", 0L));
            return;
        }
        if (LJIIJ(str)) {
            r32.invoke(new 19zc("cache_hit", System.currentTimeMillis() - jCurrentTimeMillis));
            return;
        }
        05Kr r2 = new 05Kr();
        synchronized (this.LJFF) {
            try {
                InterfaceC153106Yv<Boolean> interfaceC153106YvLIZIZ = this.LJFF.get(str);
                03z4 r15 = null;
                if (interfaceC153106YvLIZIZ == null || !interfaceC153106YvLIZIZ.isActive()) {
                    040a r7 = this.LIZJ;
                    boolean z = Intrinsics.LJI(this.LIZLLL, str) && r7 != null && r7.isActive() && this.LJ;
                    r2.element = z;
                    if (Intrinsics.LJI(this.LIZLLL, str) && r7 != null && r7.isActive() && !this.LJ) {
                        r7.LIZ((CancellationException) null);
                    }
                    r15 = null;
                    try {
                        i = 3;
                        interfaceC153106YvLIZIZ = 040A.LIZIZ(this.LIZ, (CoroutineContext) null, (040F) null, new 19zU(z, r7, this, str, awS522S0100000_32_I1, str2, awS553S0100000_32_I1, str3, str4, (03z4) null), 3);
                        this.LJFF.put(str, interfaceC153106YvLIZIZ);
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                } else {
                    r2.element = true;
                    i = 3;
                }
                040A.LIZLLL(this.LIZ, r15, r15, new 0ZGO(this, interfaceC153106YvLIZIZ, str, r32, r2, jCurrentTimeMillis, r15), i);
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoCarryPreloadProvider
    public final boolean LJFF() {
        return (19qb.LIZ() & 262144) != 0;
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoCarryPreloadProvider
    public final boolean LJI() {
        return (19qx.LIZIZ() & 4) != 0;
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoCarryPreloadProvider
    public final void LJII(String str, String str2, SmartSearchItem smartSearchItem) {
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        19x4 r0 = new 19x4(str, smartSearchItem);
        TakoMixFeed takoMixFeedLJII = 0JiF.LJII(str2);
        r0.invoke(takoMixFeedLJII);
        19v2.LIZIZ(str, takoMixFeedLJII, (String) null, false, (String) null);
    }

    public final 10Us LJIIIZ(TakoMixFeed takoMixFeed) {
        if (!((1AfT) this.LIZIZ.getValue()).LIZJ(takoMixFeed.text)) {
            return null;
        }
        10Us r3 = new 10Us();
        1Afa.LIZ(takoMixFeed.text, takoMixFeed.placeholderSources, (1AfT) this.LIZIZ.getValue(), r3);
        return r3;
    }
}
