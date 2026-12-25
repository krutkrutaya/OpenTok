package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.AIGCMeta;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.AiStreamParam;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.BottomQuoteSources;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionBlock;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionCard;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionFollowUp;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionPage;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.ShortAnswerData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.SpacingConf;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.SummaryDisplayInfo;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCardAttr;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCardGlobalConfig;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.FavorAndFeedback;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1LoadMoreStruct;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.WordingOptions;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1AB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AB5 {
    public static final /* synthetic */ int LIZ = 0;

    public static Top1SummaryCard LIZ(Top1SummaryCard top1SummaryCard, String str) {
        Top1SummaryCardAttr top1SummaryCardAttr;
        FusionCard fusionCard;
        String strLIZIZ = LIZIZ(top1SummaryCard, str);
        FusionPage fusionPage = null;
        03FD r78 = 03FD.INSTANCE;
        FusionPage fusionPage2 = new FusionPage(0304.LJIIJJI(new FusionBlock[]{new FusionBlock(7, (List) null, (String) null, (List) null, new SourceFromEntities((String) null, (Integer) null, 0, r78, (String) null, (WordingOptions) null), (List) null, (Integer) null, (List) null, (DynamicPatch) null, (List) null, (List) null, (String) null, (List) null, (Integer) null, (String) null, (String) null, (Boolean) null, (List) null, (String) null, (FavorAndFeedback) null, (String) null, (LinkedHashMap) null, (LinkedHashMap) null, (BottomQuoteSources) null, (String) null, (String) null, (SpacingConf) null, (Integer) null, (Boolean) null, (Integer) null, (Integer) null, (ShortAnswerData) null, (Map) null, (AIGCMeta) null, (0G7y) null, (0GBL) null, (FusionFollowUp) null), new FusionBlock(2, (List) null, strLIZIZ, (List) null, (SourceFromEntities) null, (List) null, (Integer) null, (List) null, (DynamicPatch) null, (List) null, (List) null, "top1_tns_failure", (List) null, (Integer) null, (String) null, (String) null, (Boolean) null, (List) null, (String) null, (FavorAndFeedback) null, (String) null, (LinkedHashMap) null, (LinkedHashMap) null, (BottomQuoteSources) null, (String) null, "top1_markdown", (SpacingConf) null, (Integer) null, (Boolean) null, (Integer) null, (Integer) null, (ShortAnswerData) null, (Map) null, (AIGCMeta) null, (0G7y) null, (0GBL) null, (FusionFollowUp) null)}), (List) null);
        if (top1SummaryCard == null || (top1SummaryCardAttr = top1SummaryCard.getSummaryAttr()) == null) {
            top1SummaryCardAttr = new Top1SummaryCardAttr((SummaryDisplayInfo) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Integer) null, Boolean.FALSE);
        }
        Top1SummaryCard top1SummaryCard2 = top1SummaryCard == null ? new Top1SummaryCard((Top1SummaryCardAttr) null, (FusionCard) null, (Top1SummaryCardGlobalConfig) null, (AiStreamParam) null) : top1SummaryCard;
        Boolean boolIsStream = top1SummaryCardAttr.isStream();
        boolean zBooleanValue = boolIsStream != null ? boolIsStream.booleanValue() : true;
        Boolean boolIsAiRefactor = top1SummaryCardAttr.isAiRefactor();
        boolean zBooleanValue2 = boolIsAiRefactor != null ? boolIsAiRefactor.booleanValue() : true;
        Boolean boolIsTako = top1SummaryCardAttr.isTako();
        Top1SummaryCardAttr top1SummaryCardAttrCopy = top1SummaryCardAttr.copy(top1SummaryCardAttr.displayInfo, Boolean.valueOf(boolIsTako != null ? boolIsTako.booleanValue() : true), top1SummaryCardAttr.isMixTop1, Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2), Boolean.FALSE, top1SummaryCardAttr.status, top1SummaryCardAttr.isShortAnswer);
        if (top1SummaryCard == null || (fusionCard = top1SummaryCard.getFusionCard()) == null) {
            fusionPage = null;
            fusionCard = new FusionCard((FusionPage) null, (FusionPage) null, (FusionPage) null, (List) null, (List) null, (List) null, (Top1LoadMoreStruct) null);
        }
        return top1SummaryCard2.copy(top1SummaryCardAttrCopy, fusionCard.copy(fusionPage, fusionPage2, fusionPage2, r78, r78, r78, fusionCard.loadMoreStruct), top1SummaryCard2.globalConfig, top1SummaryCard2.streamParam);
    }

    public static String LIZIZ(Top1SummaryCard top1SummaryCard, String str) {
        0Fti onlineDisplayInfo;
        List previewRetryTexts;
        String str2;
        return (top1SummaryCard == null || (onlineDisplayInfo = top1SummaryCard.getOnlineDisplayInfo()) == null || (previewRetryTexts = onlineDisplayInfo.getPreviewRetryTexts()) == null || (str2 = (String) 03SI.LJJLIIIJ(1, previewRetryTexts)) == null || !(true ^ c0.LJJJJJ(str2))) ? str : str2;
    }
}
