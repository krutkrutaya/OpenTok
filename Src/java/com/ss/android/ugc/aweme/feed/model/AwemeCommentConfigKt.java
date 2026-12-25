package com.ss.android.ugc.aweme.feed.model;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AwemeCommentConfigKt {
    public static final AwemeCommentConfig update(AwemeCommentConfig awemeCommentConfig, AwemeCommentConfig awemeCommentConfig2) {
        QuickMention quickMention;
        AwemeCommentConfig awemeCommentConfig3 = awemeCommentConfig2;
        if (awemeCommentConfig == null || (quickMention = awemeCommentConfig.quickMention) == null) {
            if (awemeCommentConfig != null && awemeCommentConfig3 != null) {
            }
            return awemeCommentConfig3;
        }
        if (awemeCommentConfig3 == null || (awemeCommentConfig3 = awemeCommentConfig3.copy(awemeCommentConfig3.zeroIconText, awemeCommentConfig3.zeroInputBoxText, awemeCommentConfig3.nonZeroInputBoxText, awemeCommentConfig3.emptyListText, awemeCommentConfig3.emojiList, awemeCommentConfig3.preload, awemeCommentConfig3.quickCommentConfig, awemeCommentConfig3.zeroCommentConfig, awemeCommentConfig3.aiCommentInspirationConfig, awemeCommentConfig3.authorExpGroups, quickMention, awemeCommentConfig3.zeroCommentOpt, awemeCommentConfig3.pressEmojiList, awemeCommentConfig3.quickCommentEmojiList, awemeCommentConfig3.commentPanelShowTabConfig, awemeCommentConfig3.surprisePreloadConfig, awemeCommentConfig3.commentTopBarComponent, awemeCommentConfig3.socialQuickCommentConfig, awemeCommentConfig3.hasHotComment, awemeCommentConfig3.hasMediaComment, awemeCommentConfig3.hasCreatorComment, awemeCommentConfig3.pollId, awemeCommentConfig3.pollBackgroundUrl, awemeCommentConfig3.surveyFromList)) == null) {
            awemeCommentConfig3 = new AwemeCommentConfig(null, null, null, null, null, null, null, null, null, null, awemeCommentConfig.quickMention, null, null, null, null, null, null, null, null, Boolean.FALSE, Boolean.FALSE, null, null, Boolean.FALSE);
        }
        if (awemeCommentConfig.hasCommentListSurveyResponse && !awemeCommentConfig3.hasCommentListSurveyResponse) {
            awemeCommentConfig3.setCommentListSurvey(awemeCommentConfig.commentListSurvey);
            awemeCommentConfig3.setHasCommentListSurveyResponse(true);
        }
        return awemeCommentConfig3;
    }
}
