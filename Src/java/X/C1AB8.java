package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionBlock;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionPage;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1AB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AB8 {
    public static final FusionPage LIZ(FusionPage fusionPage) {
        ArrayList arrayList;
        List<FusionBlock> list = fusionPage.blocks;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (FusionBlock fusionBlock : list) {
                Integer flattenAwemeListSize = fusionBlock.getFlattenAwemeListSize();
                FusionBlock fusionBlockCopy = fusionBlock.copy(fusionBlock.type, fusionBlock.summaries, fusionBlock.summary, fusionBlock.outDisplayVideoIds, fusionBlock.summarySource, fusionBlock.relatedWordList, fusionBlock.layoutType, fusionBlock.displayLines, fusionBlock.dynamicPatch, fusionBlock.subImages, fusionBlock.texts, fusionBlock.bizUniqueKey, fusionBlock.pointToOtherBlockIdList, fusionBlock.blockId, fusionBlock.foldTitle, fusionBlock.foldId, fusionBlock.defaultOpen, fusionBlock.pointToOtherTextBlockIdList, fusionBlock.foldFromId, fusionBlock.favorAndFeedback, fusionBlock.surroundedVideoId, fusionBlock.refSourceMap, fusionBlock.quoteBlockMap, fusionBlock.bottomSources, fusionBlock.buttonText, fusionBlock.layoutName, fusionBlock.spacingConf, fusionBlock.streamingPosition, fusionBlock.isComplete, fusionBlock.chunkIndex, fusionBlock.placeholderType, fusionBlock.shortAnswerData, fusionBlock.nimbleExtraData, fusionBlock.aigcMeta, fusionBlock.LL, fusionBlock.LLJJIJI, fusionBlock.followUp);
                fusionBlockCopy.setFlattenAwemeListSize(flattenAwemeListSize);
                fusionBlockCopy.setSurroundedVideo((Aweme) null);
                arrayList.add(fusionBlockCopy);
            }
        } else {
            arrayList = null;
        }
        return fusionPage.copy(arrayList, fusionPage.footer);
    }
}
