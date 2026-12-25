package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceLinkItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceVideoItemBridge;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ProductAnchor;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SkillAgentInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBlockInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCertInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFollowInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPrivateInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoRelationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.model.Link;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.SearchVideoItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.startup.processor.TakoSearchCarryProcessor;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19zO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19zO extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ TakoEnterParams LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C19v3 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Message LLJJJIL;
    public final /* synthetic */ C19wB LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ TakoSearchCarryProcessor LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19zO(TakoEnterParams takoEnterParams, String str, C19v3 c19v3, boolean z, boolean z2, Message message, C19wB c19wB, int i, TakoSearchCarryProcessor takoSearchCarryProcessor, boolean z3) {
        super(1);
        this.LL = takoEnterParams;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c19v3;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = message;
        this.LLJJJJ = c19wB;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = takoSearchCarryProcessor;
        this.LLJJL = z3;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        List<String> list;
        String str7;
        List<String> list2;
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        String carriedSendAnswerContent = this.LL.getCarriedSendAnswerContent();
        if (carriedSendAnswerContent == null) {
            carriedSendAnswerContent = "";
        }
        takoMixFeed.setText(carriedSendAnswerContent);
        List<SearchVideoItem> carriedSendAnswerVideo = this.LL.getCarriedSendAnswerVideo();
        if (carriedSendAnswerVideo != null) {
            arrayList = new ArrayList(0305.LJIJJ(carriedSendAnswerVideo, 10));
            for (SearchVideoItem searchVideoItem : carriedSendAnswerVideo) {
                arrayList.add(new TakoVideoItem(searchVideoItem.awemeId, searchVideoItem.diggCount, new BaseImage((String) null, (List) null, searchVideoItem.coverUrlList, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), new TakoUserItem(0L, "", "", new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, (Integer) null, (List) null, new LinkedHashMap(), (Aweme) null, (ProductAnchor) null));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        takoMixFeed.setVideoList(arrayList);
        String enterSearchId = this.LLJJIJI;
        TakoEnterParams takoEnterParams = this.LL;
        int i = 1;
        if (enterSearchId.length() == 0) {
            enterSearchId = takoEnterParams.getEnterSearchId();
        }
        TakoEnterParams takoEnterParams2 = this.LL;
        if (enterSearchId.length() == 0 && (enterSearchId = takoEnterParams2.searchLogId) == null) {
            enterSearchId = "";
        }
        String carriedRepeatKey = this.LL.getCarriedRepeatKey();
        if (carriedRepeatKey == null) {
            carriedRepeatKey = "";
        }
        TakoCarriedUpData takoCarriedUpData = this.LL.carriedUpData;
        takoMixFeed.setClientExt(new TakoClientExt(carriedRepeatKey, enterSearchId, true, takoCarriedUpData != null ? takoCarriedUpData.messageMobParams : null, false, this.LLJJIJIL, false, this.LLJJJ, this.LLJJIJIIJIL.LIZ));
        C19v3 c19v3 = this.LLJJIJIIJIL;
        if (c19v3.LIZ) {
            takoMixFeed.setRichTextEndFollowup(c19v3.LIZIZ);
        }
        List<SearchBingItem> carriedBingList = this.LL.getCarriedBingList();
        if (carriedBingList != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(carriedBingList, 10));
            for (SearchBingItem searchBingItem : carriedBingList) {
                Link link = searchBingItem.link;
                if (link == null || (list2 = link.urlLink) == null || (str7 = (String) 03SI.LJJLIIIIJ(list2)) == null) {
                    str7 = "";
                }
                arrayList2.add(new TakoLinkItem(str7, searchBingItem.name, "", "", ""));
            }
        } else {
            arrayList2 = 03FD.INSTANCE;
        }
        takoMixFeed.setLinkList(arrayList2);
        List<TakoImageItem> carriedImageList = this.LL.getCarriedImageList();
        if (carriedImageList != null) {
            arrayList3 = new ArrayList(0305.LJIJJ(carriedImageList, 10));
            for (TakoImageItem takoImageItem : carriedImageList) {
                arrayList3.add(new BaseImage(takoImageItem.imageId, (List) null, takoImageItem.urlList, (List) null, takoImageItem.width, takoImageItem.height, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048522, (DefaultConstructorMarker) null));
            }
        } else {
            arrayList3 = 03FD.INSTANCE;
        }
        takoMixFeed.setImages(arrayList3);
        List<ReferenceItemBridge> carriedReferenceList = this.LL.getCarriedReferenceList();
        if (carriedReferenceList != null) {
            arrayList4 = new ArrayList(0305.LJIJJ(carriedReferenceList, 10));
            for (ReferenceItemBridge referenceItemBridge : carriedReferenceList) {
                TakoSourceItem takoSourceItem = new TakoSourceItem(referenceItemBridge.rank, referenceItemBridge.type, (TakoLinkItem) null, (TakoVideoItem) null, (TakoUserItem) null, (TakoProductItem) null);
                int i2 = referenceItemBridge.type;
                if (i2 == 0) {
                    ReferenceLinkItemBridge referenceLinkItemBridge = referenceItemBridge.link;
                    if (referenceLinkItemBridge == null || (str = referenceLinkItemBridge.link) == null) {
                        str = "";
                    }
                    if (referenceLinkItemBridge == null || (str2 = referenceLinkItemBridge.name) == null) {
                        str2 = "";
                    }
                    if (referenceLinkItemBridge == null || (str3 = referenceLinkItemBridge.title) == null) {
                        str3 = "";
                    }
                    if (referenceLinkItemBridge == null || (str4 = referenceLinkItemBridge.snippet) == null) {
                        str4 = "";
                    }
                    if (referenceLinkItemBridge == null || (str5 = referenceLinkItemBridge.icon) == null) {
                        str5 = "";
                    }
                    takoSourceItem.link = new TakoLinkItem(str, str2, str3, str4, str5);
                } else if (i2 == 1) {
                    ReferenceVideoItemBridge referenceVideoItemBridge = referenceItemBridge.video;
                    if (referenceVideoItemBridge == null || (str6 = referenceVideoItemBridge.awemeId) == null) {
                        str6 = "";
                    }
                    long jLIZIZ = 10sc.LIZIZ(referenceVideoItemBridge != null ? Long.valueOf(referenceVideoItemBridge.diggCount) : null);
                    ReferenceVideoItemBridge referenceVideoItemBridge2 = referenceItemBridge.video;
                    if (referenceVideoItemBridge2 == null || (list = referenceVideoItemBridge2.coverUrlList) == null) {
                        list = 03FD.INSTANCE;
                    }
                    takoSourceItem.video = new TakoVideoItem(str6, jLIZIZ, new BaseImage((String) null, (List) null, list, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), new TakoUserItem(0L, "", "", new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, (Integer) null, (List) null, new LinkedHashMap(), (Aweme) null, (ProductAnchor) null);
                }
                arrayList4.add(takoSourceItem);
            }
        } else {
            arrayList4 = 03FD.INSTANCE;
        }
        takoMixFeed.setSources(arrayList4);
        String searchKeyword = this.LL.getSearchKeyword();
        if (searchKeyword == null) {
            searchKeyword = "";
        }
        takoMixFeed.setSearchInfo(new TakoSearchInfo(searchKeyword));
        05PE r2 = 10uu.LIZJ(C2369119zp.LIZIZ, this.LL, this.LLJJJJ, this.LLJJJIL.uuid);
        if (r2 != null) {
            TakoNimbleConfig takoNimbleConfig = (TakoNimbleConfig) r2.getFirst();
            Map map = (Map) r2.getSecond();
            String str8 = (String) r2.getThird();
            takoMixFeed.setNimbleConfig(takoNimbleConfig);
            takoMixFeed.setNimbleData(map);
            takoMixFeed.setNimbleDataStr(str8);
        }
        TakoEnterParams takoEnterParams3 = this.LL;
        String str9 = takoEnterParams3.searchMessageType;
        String str10 = str9 != null ? str9 : "";
        String strLIZIZ = takoEnterParams3.searchIdList;
        if (strLIZIZ == null && (strLIZIZ = 10uu.LIZIZ(takoMixFeed.nimbleData)) == null) {
            strLIZIZ = 0MYD.LIZ();
        }
        Integer num = this.LL.searchIsQuoteVideo;
        takoMixFeed.setExt(new TakoPassExt(0, (String) null, 0, (Integer) null, "", str10, strLIZIZ, num != null ? num.intValue() : 0, "", 0, "", 0, "", (String) null, (String) null, 0, (String) null, "", (AgentInfo) null, (SkillAgentInfo) null, (String) null, (String) null, (Integer) null, ""));
        Map<String, String> carriedPlaceholders = this.LL.getCarriedPlaceholders();
        if (carriedPlaceholders != null && (!carriedPlaceholders.isEmpty())) {
            for (Map.Entry<String, String> entry : carriedPlaceholders.entrySet()) {
                TakoPlaceholderSource takoPlaceholderSourceLJFF = 0JiF.LJFF(entry.getValue());
                if (takoPlaceholderSourceLJFF != null) {
                    takoMixFeed.placeholderSources.put(entry.getKey(), takoPlaceholderSourceLJFF);
                }
            }
        }
        takoMixFeed.setCardType(this.LLJJJJJIL);
        if (takoMixFeed.cardType == 54) {
            TakoSearchCarryProcessor takoSearchCarryProcessor = this.LLJJJJLIIL;
            boolean z = this.LLJJJ;
            boolean z2 = this.LLJJL;
            takoSearchCarryProcessor.getClass();
            if (!z) {
                i = 2;
            } else if (z2) {
                i = 4;
            }
            takoMixFeed.setStatus(i);
        }
        if (C2356419us.LIZ.contains(this.LL.enterMethod)) {
            C19wI.LJIILJJIL(takoMixFeed);
        }
        return Unit.LIZ;
    }
}
