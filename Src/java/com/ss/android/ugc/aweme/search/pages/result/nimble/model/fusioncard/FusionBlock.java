package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.03EW;
import X.03SI;
import X.0Rah;
import X.C01890Fvg;
import X.C05190G7y;
import X.C0FvC;
import X.C0GBL;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.FavorAndFeedback;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.QuoteBlock;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.ShortAnswerFormat;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FusionBlock implements Serializable, C0FvC {
    public final transient C05190G7y LL;
    public final transient C0GBL LLJJIJI;
    public transient List<? extends Aweme> LLJJIJIIJIL;
    public Map<C01890Fvg, Map<String, Object>> LLJJIJIL;

    @03EW("aigc_meta")
    public final AIGCMeta aigcMeta;

    @03EW("biz_unique_key")
    public final String bizUniqueKey;

    @03EW("block_id")
    public final Integer blockId;

    @03EW("bottom_sources")
    public final BottomQuoteSources bottomSources;

    @03EW("button_text")
    public final String buttonText;

    @03EW("chunk_index")
    public final Integer chunkIndex;

    @03EW("default_open")
    public final Boolean defaultOpen;

    @03EW("display_lines")
    public final List<Double> displayLines;

    @03EW("dynamic_patch")
    public final DynamicPatch dynamicPatch;

    @03EW("favor_and_feedback")
    public final FavorAndFeedback favorAndFeedback;

    @03EW("flatten_aweme_list_size")
    public Integer flattenAwemeListSize;

    @03EW("fold_from_id")
    public final String foldFromId;

    @03EW("fold_id")
    public final String foldId;

    @03EW("fold_title")
    public final String foldTitle;

    @03EW("follow_up")
    public final FusionFollowUp followUp;

    @03EW("is_complete")
    public final Boolean isComplete;

    @03EW("layout_name")
    public final String layoutName;

    @03EW("layout_type")
    public final Integer layoutType;

    @03EW("nimble_extra_data")
    public final Map<String, Object> nimbleExtraData;

    @03EW("out_display_video_ids")
    public final List<Object> outDisplayVideoIds;

    @03EW("placeholder_type")
    public final Integer placeholderType;

    @03EW("point_to_other_block_id_list")
    public final List<Double> pointToOtherBlockIdList;

    @03EW("point_to_other_text_block_id_list")
    public final List<Double> pointToOtherTextBlockIdList;

    @03EW("quote_block_map")
    public final LinkedHashMap<String, QuoteBlock> quoteBlockMap;

    @03EW("ref_source_map")
    public final LinkedHashMap<String, RefSource> refSourceMap;

    @03EW("related_word_list")
    public final List<RelatedWord> relatedWordList;

    @03EW("short_answer_data")
    public final ShortAnswerData shortAnswerData;

    @03EW("spacing_conf")
    public final SpacingConf spacingConf;

    @03EW("streaming_position")
    public final Integer streamingPosition;

    @03EW("sub_images")
    public final List<ImageData> subImages;

    @03EW("summaries")
    public final List<String> summaries;

    @03EW("summary")
    public final String summary;

    @03EW("summary_source")
    public final SourceFromEntities summarySource;

    @03EW("surrounded_video")
    public Aweme surroundedVideo;

    @03EW("surrounded_video_id")
    public final String surroundedVideoId;

    @03EW("texts")
    public final List<String> texts;

    @03EW("type")
    public final Integer type;

    public FusionBlock() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public FusionBlock(Integer num, List<String> list, String str, List<? extends Object> list2, SourceFromEntities sourceFromEntities, List<RelatedWord> list3, Integer num2, List<Double> list4, DynamicPatch dynamicPatch, List<ImageData> list5, List<String> list6, String str2, List<Double> list7, Integer num3, String str3, String str4, Boolean bool, List<Double> list8, String str5, FavorAndFeedback favorAndFeedback, String str6, LinkedHashMap<String, RefSource> linkedHashMap, LinkedHashMap<String, QuoteBlock> linkedHashMap2, BottomQuoteSources bottomQuoteSources, String str7, String str8, SpacingConf spacingConf, Integer num4, Boolean bool2, Integer num5, Integer num6, ShortAnswerData shortAnswerData, Map<String, ? extends Object> map, AIGCMeta aIGCMeta, C05190G7y c05190G7y, C0GBL c0gbl, FusionFollowUp fusionFollowUp) {
        this.type = num;
        this.summaries = list;
        this.summary = str;
        this.outDisplayVideoIds = list2;
        this.summarySource = sourceFromEntities;
        this.relatedWordList = list3;
        this.layoutType = num2;
        this.displayLines = list4;
        this.dynamicPatch = dynamicPatch;
        this.subImages = list5;
        this.texts = list6;
        this.bizUniqueKey = str2;
        this.pointToOtherBlockIdList = list7;
        this.blockId = num3;
        this.foldTitle = str3;
        this.foldId = str4;
        this.defaultOpen = bool;
        this.pointToOtherTextBlockIdList = list8;
        this.foldFromId = str5;
        this.favorAndFeedback = favorAndFeedback;
        this.surroundedVideoId = str6;
        this.refSourceMap = linkedHashMap;
        this.quoteBlockMap = linkedHashMap2;
        this.bottomSources = bottomQuoteSources;
        this.buttonText = str7;
        this.layoutName = str8;
        this.spacingConf = spacingConf;
        this.streamingPosition = num4;
        this.isComplete = bool2;
        this.chunkIndex = num5;
        this.placeholderType = num6;
        this.shortAnswerData = shortAnswerData;
        this.nimbleExtraData = map;
        this.aigcMeta = aIGCMeta;
        this.LL = c05190G7y;
        this.LLJJIJI = c0gbl;
        this.followUp = fusionFollowUp;
    }

    public final FusionBlock copy(Integer num, List<String> list, String str, List<? extends Object> list2, SourceFromEntities sourceFromEntities, List<RelatedWord> list3, Integer num2, List<Double> list4, DynamicPatch dynamicPatch, List<ImageData> list5, List<String> list6, String str2, List<Double> list7, Integer num3, String str3, String str4, Boolean bool, List<Double> list8, String str5, FavorAndFeedback favorAndFeedback, String str6, LinkedHashMap<String, RefSource> linkedHashMap, LinkedHashMap<String, QuoteBlock> linkedHashMap2, BottomQuoteSources bottomQuoteSources, String str7, String str8, SpacingConf spacingConf, Integer num4, Boolean bool2, Integer num5, Integer num6, ShortAnswerData shortAnswerData, Map<String, ? extends Object> map, AIGCMeta aIGCMeta, C05190G7y c05190G7y, C0GBL c0gbl, FusionFollowUp fusionFollowUp) {
        return new FusionBlock(num, list, str, list2, sourceFromEntities, list3, num2, list4, dynamicPatch, list5, list6, str2, list7, num3, str3, str4, bool, list8, str5, favorAndFeedback, str6, linkedHashMap, linkedHashMap2, bottomQuoteSources, str7, str8, spacingConf, num4, bool2, num5, num6, shortAnswerData, map, aIGCMeta, c05190G7y, c0gbl, fusionFollowUp);
    }

    @Override // X.C0FvC
    public C0FvC copyFromConcat(List<? extends Aweme> list, List<ImageData> list2, String str, Integer num, Aweme aweme) {
        return this;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FusionBlock)) {
            return false;
        }
        FusionBlock fusionBlock = (FusionBlock) obj;
        return Intrinsics.LJI(this.type, fusionBlock.type) && Intrinsics.LJI(this.summaries, fusionBlock.summaries) && Intrinsics.LJI(this.summary, fusionBlock.summary) && Intrinsics.LJI(this.outDisplayVideoIds, fusionBlock.outDisplayVideoIds) && Intrinsics.LJI(this.summarySource, fusionBlock.summarySource) && Intrinsics.LJI(this.relatedWordList, fusionBlock.relatedWordList) && Intrinsics.LJI(this.layoutType, fusionBlock.layoutType) && Intrinsics.LJI(this.displayLines, fusionBlock.displayLines) && Intrinsics.LJI(this.dynamicPatch, fusionBlock.dynamicPatch) && Intrinsics.LJI(this.subImages, fusionBlock.subImages) && Intrinsics.LJI(this.texts, fusionBlock.texts) && Intrinsics.LJI(this.bizUniqueKey, fusionBlock.bizUniqueKey) && Intrinsics.LJI(this.pointToOtherBlockIdList, fusionBlock.pointToOtherBlockIdList) && Intrinsics.LJI(this.blockId, fusionBlock.blockId) && Intrinsics.LJI(this.foldTitle, fusionBlock.foldTitle) && Intrinsics.LJI(this.foldId, fusionBlock.foldId) && Intrinsics.LJI(this.defaultOpen, fusionBlock.defaultOpen) && Intrinsics.LJI(this.pointToOtherTextBlockIdList, fusionBlock.pointToOtherTextBlockIdList) && Intrinsics.LJI(this.foldFromId, fusionBlock.foldFromId) && Intrinsics.LJI(this.favorAndFeedback, fusionBlock.favorAndFeedback) && Intrinsics.LJI(this.surroundedVideoId, fusionBlock.surroundedVideoId) && Intrinsics.LJI(this.refSourceMap, fusionBlock.refSourceMap) && Intrinsics.LJI(this.quoteBlockMap, fusionBlock.quoteBlockMap) && Intrinsics.LJI(this.bottomSources, fusionBlock.bottomSources) && Intrinsics.LJI(this.buttonText, fusionBlock.buttonText) && Intrinsics.LJI(this.layoutName, fusionBlock.layoutName) && Intrinsics.LJI(this.spacingConf, fusionBlock.spacingConf) && Intrinsics.LJI(this.streamingPosition, fusionBlock.streamingPosition) && Intrinsics.LJI(this.isComplete, fusionBlock.isComplete) && Intrinsics.LJI(this.chunkIndex, fusionBlock.chunkIndex) && Intrinsics.LJI(this.placeholderType, fusionBlock.placeholderType) && Intrinsics.LJI(this.shortAnswerData, fusionBlock.shortAnswerData) && Intrinsics.LJI(this.nimbleExtraData, fusionBlock.nimbleExtraData) && Intrinsics.LJI(this.aigcMeta, fusionBlock.aigcMeta) && Intrinsics.LJI(this.LL, fusionBlock.LL) && this.LLJJIJI == fusionBlock.LLJJIJI && Intrinsics.LJI(this.followUp, fusionBlock.followUp);
    }

    @Override // X.C0FvC
    public AIGCMeta getAigcMeta() {
        return this.aigcMeta;
    }

    @Override // X.C0FvC
    public C05190G7y getAnimInfo() {
        return this.LL;
    }

    @Override // X.C0FvC
    public String getBizUniqueKey() {
        return this.bizUniqueKey;
    }

    @Override // X.C0FvC
    public Integer getBlockId() {
        return this.blockId;
    }

    @Override // X.C0FvC
    public Integer getBottomMargin() {
        SpacingConf spacingConf = this.spacingConf;
        if (spacingConf != null) {
            return spacingConf.lowerPadding;
        }
        return null;
    }

    @Override // X.C0FvC
    public BottomQuoteSources getBottomSources() {
        return this.bottomSources;
    }

    @Override // X.C0FvC
    public String getButtonText() {
        return this.buttonText;
    }

    public Integer getChunkIndex() {
        return this.chunkIndex;
    }

    @Override // X.C0FvC
    public Boolean getDefaultOpen() {
        return this.defaultOpen;
    }

    @Override // X.C0FvC
    public String getDetailLayoutName() {
        return getLayoutName();
    }

    @Override // X.C0FvC
    public Integer getDisplayLine() {
        Double d;
        List<Double> displayLines = getDisplayLines();
        if (displayLines == null || (d = (Double) 03SI.LJJLIIIJ(0, displayLines)) == null) {
            return null;
        }
        return Integer.valueOf((int) d.doubleValue());
    }

    @Override // X.C0FvC
    public List<Double> getDisplayLines() {
        return this.displayLines;
    }

    @Override // X.C0FvC
    public DynamicPatch getDynamicPatch() {
        return this.dynamicPatch;
    }

    @Override // X.C0FvC
    public FavorAndFeedback getFavorAndFeedback() {
        return this.favorAndFeedback;
    }

    @Override // X.C0FvC
    public Integer getFlattenAwemeListSize() {
        return this.flattenAwemeListSize;
    }

    @Override // X.C0FvC
    public String getFoldFromId() {
        return this.foldFromId;
    }

    @Override // X.C0FvC
    public String getFoldId() {
        return this.foldId;
    }

    @Override // X.C0FvC
    public String getFoldTitle() {
        return this.foldTitle;
    }

    public final FusionFollowUp getFollowUp() {
        return this.followUp;
    }

    @Override // X.C0FvC
    public Map<C01890Fvg, Map<String, Object>> getFusionBlockMap() {
        return this.LLJJIJIL;
    }

    @Override // X.C0FvC
    public ShortAnswerFormat getLandingPageShortAnswerFormat() {
        ShortAnswerData shortAnswerData = this.shortAnswerData;
        if (shortAnswerData != null) {
            return shortAnswerData.shortAnswerFormat;
        }
        return null;
    }

    @Override // X.C0FvC
    public String getLayoutName() {
        return this.layoutName;
    }

    @Override // X.C0FvC
    public Integer getLayoutType() {
        return this.layoutType;
    }

    @Override // X.C0FvC
    public String getMixedText() {
        return getProcessedSummary();
    }

    @Override // X.C0FvC
    public Boolean getNeedPlaceHolder() {
        Integer placeholderType;
        Integer placeholderType2 = getPlaceholderType();
        boolean z = true;
        if ((placeholderType2 == null || placeholderType2.intValue() != 2) && ((placeholderType = getPlaceholderType()) == null || placeholderType.intValue() != 1)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public Map<String, Object> getNimbleExtraData() {
        return this.nimbleExtraData;
    }

    public final List<Object> getOutDisplayVideoIds() {
        return this.outDisplayVideoIds;
    }

    @Override // X.C0FvC
    public Integer getPlaceholderType() {
        return this.placeholderType;
    }

    @Override // X.C0FvC
    public List<Double> getPointToOtherBlockIdList() {
        return this.pointToOtherBlockIdList;
    }

    @Override // X.C0FvC
    public List<Double> getPointToOtherTextBlockIdList() {
        return this.pointToOtherTextBlockIdList;
    }

    @Override // X.C0FvC
    public String getProcessedSummary() {
        String str = this.summary;
        if ((str != null && str.length() != 0) || ((!true) && str != null)) {
            return str;
        }
        List<String> summaries = getSummaries();
        if (summaries != null) {
            return (String) 03SI.LJJLIIIIJ(summaries);
        }
        return null;
    }

    @Override // X.C0FvC
    public LinkedHashMap<String, QuoteBlock> getQuoteBlockMap() {
        return this.quoteBlockMap;
    }

    @Override // X.C0FvC
    public LinkedHashMap<String, RefSource> getRefSourceMap() {
        return this.refSourceMap;
    }

    @Override // X.C0FvC
    public List<RelatedWord> getRelatedWordList() {
        return this.relatedWordList;
    }

    @Override // X.C0FvC
    public C0GBL getRequestStatus() {
        return this.LLJJIJI;
    }

    public final ShortAnswerData getShortAnswerData() {
        return this.shortAnswerData;
    }

    @Override // X.C0FvC
    public ShortAnswerFormat getShortAnswerFormat() {
        ShortAnswerData shortAnswerData = this.shortAnswerData;
        if (shortAnswerData != null) {
            return shortAnswerData.shortAnswerFormat;
        }
        return null;
    }

    @Override // X.C0FvC
    public ShortAnswerFormat getShortAnswerFormatByPage(boolean z) {
        if (0Rah.LIZ()) {
            return z ? getLandingPageShortAnswerFormat() : getShortAnswerFormat();
        }
        return null;
    }

    @Override // X.C0FvC
    public String getSnippet() {
        return null;
    }

    @Override // X.C0FvC
    public List<String> getSnippets() {
        return null;
    }

    public final SpacingConf getSpacingConf() {
        return this.spacingConf;
    }

    public Integer getStreamingPosition() {
        return this.streamingPosition;
    }

    @Override // X.C0FvC
    public List<ImageData> getSubImages() {
        return this.subImages;
    }

    @Override // X.C0FvC
    public String getSubTitle() {
        return null;
    }

    @Override // X.C0FvC
    public List<Aweme> getSubVideos() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0FvC
    public List<String> getSummaries() {
        return this.summaries;
    }

    public final String getSummary() {
        return this.summary;
    }

    @Override // X.C0FvC
    public SourceFromEntities getSummarySource() {
        return this.summarySource;
    }

    @Override // X.C0FvC
    public Aweme getSurroundedVideo() {
        return this.surroundedVideo;
    }

    public final String getSurroundedVideoId() {
        return this.surroundedVideoId;
    }

    @Override // X.C0FvC
    public Integer getSurroundedVideoIndex() {
        return null;
    }

    @Override // X.C0FvC
    public List<String> getTagList() {
        return null;
    }

    public List<String> getTakoLongSugList() {
        return null;
    }

    @Override // X.C0FvC
    public List<String> getTakoSugList() {
        return null;
    }

    @Override // X.C0FvC
    public String getTakoSummary() {
        return null;
    }

    @Override // X.C0FvC
    public List<String> getTexts() {
        return this.texts;
    }

    @Override // X.C0FvC
    public Integer getTopMargin() {
        SpacingConf spacingConf = this.spacingConf;
        if (spacingConf != null) {
            return spacingConf.upperPadding;
        }
        return null;
    }

    @Override // X.C0FvC
    public Integer getType() {
        return this.type;
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<String> list = this.summaries;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.summary;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        List<Object> list2 = this.outDisplayVideoIds;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        SourceFromEntities sourceFromEntities = this.summarySource;
        int iHashCode5 = (iHashCode4 + (sourceFromEntities == null ? 0 : sourceFromEntities.hashCode())) * 31;
        List<RelatedWord> list3 = this.relatedWordList;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Integer num2 = this.layoutType;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<Double> list4 = this.displayLines;
        int iHashCode8 = (iHashCode7 + (list4 == null ? 0 : list4.hashCode())) * 31;
        DynamicPatch dynamicPatch = this.dynamicPatch;
        int iHashCode9 = (iHashCode8 + (dynamicPatch == null ? 0 : dynamicPatch.hashCode())) * 31;
        List<ImageData> list5 = this.subImages;
        int iHashCode10 = (iHashCode9 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List<String> list6 = this.texts;
        int iHashCode11 = (iHashCode10 + (list6 == null ? 0 : list6.hashCode())) * 31;
        String str2 = this.bizUniqueKey;
        int iHashCode12 = (iHashCode11 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Double> list7 = this.pointToOtherBlockIdList;
        int iHashCode13 = (iHashCode12 + (list7 == null ? 0 : list7.hashCode())) * 31;
        Integer num3 = this.blockId;
        int iHashCode14 = (iHashCode13 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str3 = this.foldTitle;
        int iHashCode15 = (iHashCode14 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.foldId;
        int iHashCode16 = (iHashCode15 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.defaultOpen;
        int iHashCode17 = (iHashCode16 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<Double> list8 = this.pointToOtherTextBlockIdList;
        int iHashCode18 = (iHashCode17 + (list8 == null ? 0 : list8.hashCode())) * 31;
        String str5 = this.foldFromId;
        int iHashCode19 = (iHashCode18 + (str5 == null ? 0 : str5.hashCode())) * 31;
        FavorAndFeedback favorAndFeedback = this.favorAndFeedback;
        int iHashCode20 = (iHashCode19 + (favorAndFeedback == null ? 0 : favorAndFeedback.hashCode())) * 31;
        String str6 = this.surroundedVideoId;
        int iHashCode21 = (iHashCode20 + (str6 == null ? 0 : str6.hashCode())) * 31;
        LinkedHashMap<String, RefSource> linkedHashMap = this.refSourceMap;
        int iHashCode22 = (iHashCode21 + (linkedHashMap == null ? 0 : linkedHashMap.hashCode())) * 31;
        LinkedHashMap<String, QuoteBlock> linkedHashMap2 = this.quoteBlockMap;
        int iHashCode23 = (iHashCode22 + (linkedHashMap2 == null ? 0 : linkedHashMap2.hashCode())) * 31;
        BottomQuoteSources bottomQuoteSources = this.bottomSources;
        int iHashCode24 = (iHashCode23 + (bottomQuoteSources == null ? 0 : bottomQuoteSources.hashCode())) * 31;
        String str7 = this.buttonText;
        int iHashCode25 = (iHashCode24 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.layoutName;
        int iHashCode26 = (iHashCode25 + (str8 == null ? 0 : str8.hashCode())) * 31;
        SpacingConf spacingConf = this.spacingConf;
        int iHashCode27 = (iHashCode26 + (spacingConf == null ? 0 : spacingConf.hashCode())) * 31;
        Integer num4 = this.streamingPosition;
        int iHashCode28 = (iHashCode27 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool2 = this.isComplete;
        int iHashCode29 = (iHashCode28 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num5 = this.chunkIndex;
        int iHashCode30 = (iHashCode29 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.placeholderType;
        int iHashCode31 = (iHashCode30 + (num6 == null ? 0 : num6.hashCode())) * 31;
        ShortAnswerData shortAnswerData = this.shortAnswerData;
        int iHashCode32 = (iHashCode31 + (shortAnswerData == null ? 0 : shortAnswerData.hashCode())) * 31;
        Map<String, Object> map = this.nimbleExtraData;
        int iHashCode33 = (iHashCode32 + (map == null ? 0 : map.hashCode())) * 31;
        AIGCMeta aIGCMeta = this.aigcMeta;
        int iHashCode34 = (iHashCode33 + (aIGCMeta == null ? 0 : aIGCMeta.hashCode())) * 31;
        C05190G7y c05190G7y = this.LL;
        int iHashCode35 = (iHashCode34 + (c05190G7y == null ? 0 : c05190G7y.hashCode())) * 31;
        C0GBL c0gbl = this.LLJJIJI;
        int iHashCode36 = (iHashCode35 + (c0gbl == null ? 0 : c0gbl.hashCode())) * 31;
        FusionFollowUp fusionFollowUp = this.followUp;
        return iHashCode36 + (fusionFollowUp != null ? fusionFollowUp.hashCode() : 0);
    }

    public Boolean isComplete() {
        return this.isComplete;
    }

    public Boolean isTako() {
        return null;
    }

    public void setFlattenAwemeListSize(Integer num) {
        this.flattenAwemeListSize = num;
    }

    @Override // X.C0FvC
    public void setFusionBlockMap(Map<C01890Fvg, Map<String, Object>> map) {
        this.LLJJIJIL = map;
    }

    public void setSubVideos(List<? extends Aweme> list) {
        this.LLJJIJIIJIL = list;
    }

    public void setSurroundedVideo(Aweme aweme) {
        this.surroundedVideo = aweme;
    }

    public String toString() {
        return "FusionBlock(type=" + this.type + ", summaries=" + this.summaries + ", summary=" + this.summary + ", outDisplayVideoIds=" + this.outDisplayVideoIds + ", summarySource=" + this.summarySource + ", relatedWordList=" + this.relatedWordList + ", layoutType=" + this.layoutType + ", displayLines=" + this.displayLines + ", dynamicPatch=" + this.dynamicPatch + ", subImages=" + this.subImages + ", texts=" + this.texts + ", bizUniqueKey=" + this.bizUniqueKey + ", pointToOtherBlockIdList=" + this.pointToOtherBlockIdList + ", blockId=" + this.blockId + ", foldTitle=" + this.foldTitle + ", foldId=" + this.foldId + ", defaultOpen=" + this.defaultOpen + ", pointToOtherTextBlockIdList=" + this.pointToOtherTextBlockIdList + ", foldFromId=" + this.foldFromId + ", favorAndFeedback=" + this.favorAndFeedback + ", surroundedVideoId=" + this.surroundedVideoId + ", refSourceMap=" + this.refSourceMap + ", quoteBlockMap=" + this.quoteBlockMap + ", bottomSources=" + this.bottomSources + ", buttonText=" + this.buttonText + ", layoutName=" + this.layoutName + ", spacingConf=" + this.spacingConf + ", streamingPosition=" + this.streamingPosition + ", isComplete=" + this.isComplete + ", chunkIndex=" + this.chunkIndex + ", placeholderType=" + this.placeholderType + ", shortAnswerData=" + this.shortAnswerData + ", nimbleExtraData=" + this.nimbleExtraData + ", aigcMeta=" + this.aigcMeta + ", animInfo=" + this.LL + ", requestStatus=" + this.LLJJIJI + ", followUp=" + this.followUp + ')';
    }
}
