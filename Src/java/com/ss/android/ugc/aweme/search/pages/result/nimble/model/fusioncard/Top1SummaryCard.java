package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.0304;
import X.0305;
import X.03EW;
import X.03FD;
import X.03S5;
import X.03SI;
import X.09uT;
import X.0Fti;
import X.0Ftp;
import X.0FvC;
import X.1AGu;
import X.1AGw;
import X.C753602y4;
import X.C754002y8;
import X.EnumC156980RaS;
import X.InterfaceC110030CtD;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntity;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SummaryFooter;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1LoadMoreStruct;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class Top1SummaryCard implements Serializable, InterfaceC110030CtD<FusionBlock> {

    @03EW("fusion_card")
    public final FusionCard fusionCard;

    @03EW("global_config")
    public final Top1SummaryCardGlobalConfig globalConfig;

    @03EW("stream_param")
    public final AiStreamParam streamParam;

    @03EW("summary_attr")
    public final Top1SummaryCardAttr summaryAttr;

    public Top1SummaryCard() {
        this(null, null, null, null);
    }

    public Top1SummaryCard(Top1SummaryCardAttr top1SummaryCardAttr, FusionCard fusionCard, Top1SummaryCardGlobalConfig top1SummaryCardGlobalConfig, AiStreamParam aiStreamParam) {
        this.summaryAttr = top1SummaryCardAttr;
        this.fusionCard = fusionCard;
        this.globalConfig = top1SummaryCardGlobalConfig;
        this.streamParam = aiStreamParam;
    }

    public final Top1SummaryCard copy(Top1SummaryCardAttr top1SummaryCardAttr, FusionCard fusionCard, Top1SummaryCardGlobalConfig top1SummaryCardGlobalConfig, AiStreamParam aiStreamParam) {
        return new Top1SummaryCard(top1SummaryCardAttr, fusionCard, top1SummaryCardGlobalConfig, aiStreamParam);
    }

    @Override // X.InterfaceC110030CtD
    public InterfaceC110030CtD<FusionBlock> copyFromFusionBlockList(List<? extends 0FvC> list) {
        FusionPage fusionPageCopy = null;
        FusionCard fusionCard = this.fusionCard;
        if (fusionCard != null) {
            FusionPage fusionPage = fusionCard.resultPage;
            if (fusionPage != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof FusionBlock) {
                        arrayList.add(obj);
                    }
                }
                fusionPageCopy = fusionPage.copy(arrayList, fusionPage.footer);
            }
            fusionPageCopy = fusionCard.copy(fusionPageCopy, fusionCard.landingPage, fusionCard.middlePage, fusionCard.globalItemList, fusionCard.globalRefSource, fusionCard.globalCommentList, fusionCard.loadMoreStruct);
        }
        return copy(this.summaryAttr, fusionPageCopy, this.globalConfig, this.streamParam);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Top1SummaryCard)) {
            return false;
        }
        Top1SummaryCard top1SummaryCard = (Top1SummaryCard) obj;
        return Intrinsics.LJI(this.summaryAttr, top1SummaryCard.summaryAttr) && Intrinsics.LJI(this.fusionCard, top1SummaryCard.fusionCard) && Intrinsics.LJI(this.globalConfig, top1SummaryCard.globalConfig) && Intrinsics.LJI(this.streamParam, top1SummaryCard.streamParam);
    }

    @Override // X.InterfaceC110030CtD
    public String findLabelText() {
        return getProcessedLabelText();
    }

    @Override // X.InterfaceC110030CtD
    public AnimationConfig getAnimationConfig() {
        SummaryDisplayInfo summaryDisplayInfo;
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr == null || (summaryDisplayInfo = top1SummaryCardAttr.displayInfo) == null) {
            return null;
        }
        return summaryDisplayInfo.getAnimationConfig();
    }

    @Override // X.InterfaceC110030CtD
    public BackGround getBackGround() {
        SummaryDisplayInfo summaryDisplayInfo;
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr == null || (summaryDisplayInfo = top1SummaryCardAttr.displayInfo) == null) {
            return null;
        }
        return summaryDisplayInfo.getBackGround();
    }

    @Override // X.InterfaceC110030CtD
    public Boolean getEnableEnterDetail() {
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        return Boolean.valueOf(top1SummaryCardAttr != null ? Intrinsics.LJI(top1SummaryCardAttr.isMixTop1(), Boolean.TRUE) : false);
    }

    @Override // X.InterfaceC110030CtD
    public List<Aweme> getFlattenAwemeList() {
        FusionCard fusionCard = this.fusionCard;
        if (fusionCard != null) {
            return fusionCard.globalItemList;
        }
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public SummaryFooter getFooter() {
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public List<FusionBlock> getFusionBlockList() {
        FusionPage fusionPage;
        FusionCard fusionCard = this.fusionCard;
        if (fusionCard == null || (fusionPage = fusionCard.resultPage) == null) {
            return null;
        }
        return fusionPage.blocks;
    }

    public final FusionCard getFusionCard() {
        return this.fusionCard;
    }

    @Override // X.InterfaceC110030CtD
    public Boolean getFusionCardDisableShowTitle() {
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public List<FusionComment> getGlobalCommentList() {
        FusionCard fusionCard = this.fusionCard;
        if (fusionCard != null) {
            return fusionCard.globalCommentList;
        }
        return null;
    }

    public final Top1SummaryCardGlobalConfig getGlobalConfig() {
        return this.globalConfig;
    }

    @Override // X.InterfaceC110030CtD
    public boolean getHasNimbleCardInSearchResult() {
        FusionCard fusionCard = this.fusionCard;
        return fusionCard != null && fusionCard.hasNimbleCard();
    }

    @Override // X.InterfaceC110030CtD
    public EnumC156980RaS getJumpPageType() {
        Integer moreDetailAction = getMoreDetailAction();
        return (moreDetailAction == null || moreDetailAction.intValue() != 3) ? EnumC156980RaS.PAGE_LANDING : EnumC156980RaS.PAGE_MIDDLE;
    }

    @Override // X.InterfaceC110030CtD
    public List<FusionBlock> getLandingPageBlockList() {
        FusionPage fusionPage;
        FusionPage fusionPage2;
        if (getJumpPageType() == EnumC156980RaS.PAGE_MIDDLE) {
            FusionCard fusionCard = this.fusionCard;
            if (fusionCard == null || (fusionPage2 = fusionCard.middlePage) == null) {
                return null;
            }
            return fusionPage2.blocks;
        }
        FusionCard fusionCard2 = this.fusionCard;
        if (fusionCard2 == null || (fusionPage = fusionCard2.landingPage) == null) {
            return null;
        }
        return fusionPage.blocks;
    }

    @Override // X.InterfaceC110030CtD
    public List<Aweme> getLandingSurroundVideoList() {
        FusionCard fusionCard;
        Aweme awemeFindAwemeById;
        List<FusionBlock> landingPageBlockList = getLandingPageBlockList();
        ArrayList arrayList = null;
        if (landingPageBlockList != null) {
            arrayList = new ArrayList();
            Iterator<T> it = landingPageBlockList.iterator();
            while (it.hasNext()) {
                String surroundedVideoId = ((FusionBlock) it.next()).getSurroundedVideoId();
                if (surroundedVideoId != null && surroundedVideoId.length() > 0 && (fusionCard = this.fusionCard) != null && (awemeFindAwemeById = fusionCard.findAwemeById(surroundedVideoId)) != null) {
                    arrayList.add(awemeFindAwemeById);
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC110030CtD
    public List<Aweme> getLandingVisibleAwemeList() {
        List<FusionBlock> landingPageBlockList = getLandingPageBlockList();
        if (landingPageBlockList == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = landingPageBlockList.iterator();
        while (it.hasNext()) {
            03FD subVideos = ((FusionBlock) it.next()).getSubVideos();
            if (subVideos == null) {
                subVideos = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, subVideos);
        }
        return arrayList;
    }

    @Override // X.InterfaceC110030CtD
    public Top1LoadMoreStruct getLoadMoreStruct() {
        FusionCard fusionCard = this.fusionCard;
        if (fusionCard != null) {
            return fusionCard.loadMoreStruct;
        }
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public Double getMaxHeight() {
        SummaryDisplayInfo summaryDisplayInfo;
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr == null || (summaryDisplayInfo = top1SummaryCardAttr.displayInfo) == null) {
            return null;
        }
        return summaryDisplayInfo.getMaxHeight();
    }

    @Override // X.InterfaceC110030CtD
    public Integer getMoreDetailAction() {
        SummaryDisplayInfo summaryDisplayInfo;
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr == null || (summaryDisplayInfo = top1SummaryCardAttr.displayInfo) == null) {
            return null;
        }
        return summaryDisplayInfo.getMoreDetailAction();
    }

    @Override // X.InterfaceC110030CtD
    public String getMoreDetailText() {
        SummaryDisplayInfo summaryDisplayInfo;
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr == null || (summaryDisplayInfo = top1SummaryCardAttr.displayInfo) == null) {
            return null;
        }
        return summaryDisplayInfo.getMoreDetailText();
    }

    @Override // X.InterfaceC110030CtD
    public 0Fti getOnlineDisplayInfo() {
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr != null) {
            return top1SummaryCardAttr.displayInfo;
        }
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public 0Ftp getOnlineLoadingConfig() {
        return this.globalConfig;
    }

    @Override // X.InterfaceC110030CtD
    public List<Double> getPreviewIndexes() {
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public String getProcessedLabelText() {
        SummaryDisplayInfo summaryDisplayInfo;
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr == null || (summaryDisplayInfo = top1SummaryCardAttr.displayInfo) == null) {
            return null;
        }
        return summaryDisplayInfo.getLabelText();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC110030CtD
    public List<String> getRawMarkdownTexts(EnumC156980RaS enumC156980RaS) throws 09uT {
        FusionPage fusionPage;
        List<FusionBlock> list;
        FusionPage fusionPage2;
        FusionPage fusionPage3;
        int i = 1AGw.LIZ[enumC156980RaS.ordinal()];
        if (i == 1) {
            FusionCard fusionCard = this.fusionCard;
            if (fusionCard != null && (fusionPage = fusionCard.resultPage) != null) {
                list = fusionPage.blocks;
                if (list == null) {
                }
            }
            list = 03FD.INSTANCE;
        } else if (i == 2) {
            FusionCard fusionCard2 = this.fusionCard;
            if (fusionCard2 != null && (fusionPage2 = fusionCard2.landingPage) != null) {
                list = fusionPage2.blocks;
                if (list == null) {
                }
            }
            list = 03FD.INSTANCE;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            FusionCard fusionCard3 = this.fusionCard;
            if (fusionCard3 != null && (fusionPage3 = fusionCard3.middlePage) != null) {
                list = fusionPage3.blocks;
                if (list == null) {
                }
            }
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (FusionBlock fusionBlock : list) {
            List summaries = fusionBlock.getSummaries();
            if (summaries == null || !(!summaries.isEmpty())) {
                summaries = 0304.LJIIL(fusionBlock.getProcessedSummary());
            }
            03S5.LJJI(arrayList, summaries);
        }
        return arrayList;
    }

    @Override // X.InterfaceC110030CtD
    public List<RefSource> getRefSourceList() {
        FusionCard fusionCard = this.fusionCard;
        if (fusionCard != null) {
            return fusionCard.globalRefSource;
        }
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public List<Aweme> getResultVisibleAwemeList() {
        List<FusionBlock> fusionBlockList = getFusionBlockList();
        if (fusionBlockList == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = fusionBlockList.iterator();
        while (it.hasNext()) {
            03FD subVideos = ((FusionBlock) it.next()).getSubVideos();
            if (subVideos == null) {
                subVideos = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, subVideos);
        }
        return arrayList;
    }

    @Override // X.InterfaceC110030CtD
    public List<SourceFromEntity> getSearchingSources() {
        SummaryDisplayInfo summaryDisplayInfo;
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr == null || (summaryDisplayInfo = top1SummaryCardAttr.displayInfo) == null) {
            return null;
        }
        return summaryDisplayInfo.getSearchingSources();
    }

    @Override // X.InterfaceC110030CtD
    public Integer getSeeMoreArrowType() {
        SummaryDisplayInfo summaryDisplayInfo;
        Top1SeeMoreButtonConfig seeMoreConfig;
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr == null || (summaryDisplayInfo = top1SummaryCardAttr.displayInfo) == null || (seeMoreConfig = summaryDisplayInfo.getSeeMoreConfig()) == null) {
            return null;
        }
        return seeMoreConfig.showArrowType;
    }

    @Override // X.InterfaceC110030CtD
    public Boolean getSeeMoreOptimize() {
        SummaryDisplayInfo summaryDisplayInfo;
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr == null || (summaryDisplayInfo = top1SummaryCardAttr.displayInfo) == null) {
            return null;
        }
        return summaryDisplayInfo.getSeeMoreOptimize();
    }

    @Override // X.InterfaceC110030CtD
    public SourceFromEntities getSourceFromEntities() {
        return 1AGu.LIZ(this);
    }

    @Override // X.InterfaceC110030CtD
    public Integer getSourceStyle() {
        SummaryDisplayInfo summaryDisplayInfo;
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr == null || (summaryDisplayInfo = top1SummaryCardAttr.displayInfo) == null) {
            return null;
        }
        return summaryDisplayInfo.getSourceStyle();
    }

    @Override // X.InterfaceC110030CtD
    public AiStreamParam getStreamParam() {
        return this.streamParam;
    }

    public final Top1SummaryCardAttr getSummaryAttr() {
        return this.summaryAttr;
    }

    public int hashCode() {
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        int iHashCode = (top1SummaryCardAttr == null ? 0 : top1SummaryCardAttr.hashCode()) * 31;
        FusionCard fusionCard = this.fusionCard;
        int iHashCode2 = (iHashCode + (fusionCard == null ? 0 : fusionCard.hashCode())) * 31;
        Top1SummaryCardGlobalConfig top1SummaryCardGlobalConfig = this.globalConfig;
        int iHashCode3 = (iHashCode2 + (top1SummaryCardGlobalConfig == null ? 0 : top1SummaryCardGlobalConfig.hashCode())) * 31;
        AiStreamParam aiStreamParam = this.streamParam;
        return iHashCode3 + (aiStreamParam != null ? aiStreamParam.hashCode() : 0);
    }

    public final void injectResources(List<? extends Aweme> list, boolean z) {
        LinkedHashMap linkedHashMap;
        List<FusionBlock> list2;
        Aweme awemeFindAwemeById;
        List<FusionBlock> list3;
        List<FusionBlock> list4;
        Aweme awemeFindAwemeById2;
        FusionCard fusionCard = this.fusionCard;
        if (fusionCard != null) {
            if (list != null) {
                int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Object obj : list) {
                    linkedHashMap.put(((Aweme) obj).getAid(), obj);
                }
            } else {
                linkedHashMap = null;
            }
            fusionCard.setAwemeMap(linkedHashMap);
            FusionPage fusionPage = fusionCard.resultPage;
            if (fusionPage != null && (list4 = fusionPage.blocks) != null) {
                for (FusionBlock fusionBlock : list4) {
                    fusionBlock.setSubVideos(fusionCard.findAwemeByIds(fusionBlock.getOutDisplayVideoIds()));
                    String surroundedVideoId = fusionBlock.getSurroundedVideoId();
                    if ((surroundedVideoId == null || (awemeFindAwemeById2 = fusionCard.findAwemeById(surroundedVideoId)) == null) && (list == null || (awemeFindAwemeById2 = (Aweme) 03SI.LJJLIIIIJ(list)) == null || !Boolean.valueOf(z).booleanValue())) {
                        awemeFindAwemeById2 = null;
                    }
                    fusionBlock.setSurroundedVideo(awemeFindAwemeById2);
                    fusionBlock.setFlattenAwemeListSize(list != null ? Integer.valueOf(list.size()) : null);
                }
            }
            FusionPage fusionPage2 = fusionCard.landingPage;
            if (fusionPage2 != null && (list3 = fusionPage2.blocks) != null) {
                for (FusionBlock fusionBlock2 : list3) {
                    fusionBlock2.setSubVideos(fusionCard.findAwemeByIds(fusionBlock2.getOutDisplayVideoIds()));
                }
            }
            FusionPage fusionPage3 = fusionCard.middlePage;
            if (fusionPage3 == null || (list2 = fusionPage3.blocks) == null) {
                return;
            }
            for (FusionBlock fusionBlock3 : list2) {
                fusionBlock3.setSubVideos(fusionCard.findAwemeByIds(fusionBlock3.getOutDisplayVideoIds()));
                String surroundedVideoId2 = fusionBlock3.getSurroundedVideoId();
                if ((surroundedVideoId2 == null || (awemeFindAwemeById = fusionCard.findAwemeById(surroundedVideoId2)) == null) && (list == null || (awemeFindAwemeById = (Aweme) 03SI.LJJLIIIIJ(list)) == null || !Boolean.valueOf(z).booleanValue())) {
                    awemeFindAwemeById = null;
                }
                fusionBlock3.setSurroundedVideo(awemeFindAwemeById);
                fusionBlock3.setFlattenAwemeListSize(list != null ? Integer.valueOf(list.size()) : null);
            }
        }
    }

    @Override // X.InterfaceC110030CtD
    public void injectResources(boolean z) {
        FusionCard fusionCard = this.fusionCard;
        injectResources(fusionCard != null ? fusionCard.globalItemList : null, z);
    }

    @Override // X.InterfaceC110030CtD
    public boolean isAiRefactor() {
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr != null) {
            return Intrinsics.LJI(top1SummaryCardAttr.isAiRefactor(), Boolean.TRUE);
        }
        return false;
    }

    @Override // X.InterfaceC110030CtD
    public boolean isExpandStyle() {
        Integer moreDetailAction = getMoreDetailAction();
        return moreDetailAction != null && moreDetailAction.intValue() == 2;
    }

    @Override // X.InterfaceC110030CtD
    public Boolean isMixTop1() {
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        return Boolean.valueOf(top1SummaryCardAttr != null ? Intrinsics.LJI(top1SummaryCardAttr.isMixTop1(), Boolean.TRUE) : false);
    }

    @Override // X.InterfaceC110030CtD
    public Boolean isRejectedAnswer() {
        SummaryDisplayInfo summaryDisplayInfo;
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr == null || (summaryDisplayInfo = top1SummaryCardAttr.displayInfo) == null) {
            return null;
        }
        return summaryDisplayInfo.isRejectedAnswer();
    }

    @Override // X.InterfaceC110030CtD
    public boolean isShortAnswer(EnumC156980RaS enumC156980RaS) {
        return 1AGu.LIZIZ(this, enumC156980RaS);
    }

    @Override // X.InterfaceC110030CtD
    public Boolean isStream() {
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        if (top1SummaryCardAttr != null) {
            return top1SummaryCardAttr.isStream();
        }
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public Boolean isTako() {
        Top1SummaryCardAttr top1SummaryCardAttr = this.summaryAttr;
        return Boolean.valueOf(top1SummaryCardAttr != null ? Intrinsics.LJI(top1SummaryCardAttr.isTako(), Boolean.TRUE) : false);
    }

    @Override // X.InterfaceC110030CtD
    public void processAwemeList(String str) {
        1AGu.LIZJ(this, str);
    }

    @Override // X.InterfaceC110030CtD
    public void setLoadMoreStruct(Top1LoadMoreStruct top1LoadMoreStruct) {
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Top1SummaryCard(summaryAttr=");
        sbLIZ.append(this.summaryAttr);
        sbLIZ.append(", fusionCard=");
        sbLIZ.append(this.fusionCard);
        sbLIZ.append(", globalConfig=");
        sbLIZ.append(this.globalConfig);
        sbLIZ.append(", streamParam=");
        sbLIZ.append(this.streamParam);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
