package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GuessNativeWord implements Serializable {
    public static final int $stable = 8;
    public transient String LL;
    public transient String LLJJIJI;
    public transient String LLJJIJIIJIL;
    public transient String LLJJIJIL;
    public transient String LLJJJ;
    public transient String LLJJJIL;
    public transient boolean LLJJJJ;

    @03EW("cover_image_uri")
    public String coverImageUri;

    @03EW("cover_query_type")
    public String coverQueryType;

    @03EW("current_placeholder_info")
    public String currentPlaceholderInfo;

    @03EW("face_value_text")
    public String faceValueText;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public String id;

    @03EW("is_cached_word")
    public String isCachedWord;

    @03EW("is_from_intervention")
    public Boolean isFromIntervention;

    @03EW("is_sar_recall")
    public String isSarRecall;

    @03EW("params")
    public GuessWordParams params;

    @03EW("promotion_info")
    public GuessPromotionInfo promotionInfo;

    @03EW("qrec_json_info")
    public String qrecJsonInfo;

    @03EW("qrec_virtual_word")
    public String qrecVirtualWord;

    @03EW("qrec_virtual_word_group_id")
    public String qrecVirtualWordGroupId;

    @03EW("rec_reason_type")
    public String recReasonType;

    @03EW("show_word")
    public String showWord;

    @03EW("sug_user_id")
    public String sugUserId;

    @03EW("word")
    public String word;

    @03EW("word_color_style")
    public String wordColorStyle;

    @03EW("word_icon")
    public GuessThemeImage wordIcon;

    @03EW("word_image_list")
    public List<GuessWordImage> wordImageList;

    @03EW("word_record")
    public GuessWordRecord wordRecord;

    @03EW("words_type")
    public String wordsType;

    @03EW("words_type_text")
    public String wordsTypeText;

    public final String getCoverImageUri() {
        return this.coverImageUri;
    }

    public final String getCoverQueryType() {
        return this.coverQueryType;
    }

    public final String getCurrentPlaceholderInfo() {
        return this.currentPlaceholderInfo;
    }

    public final String getDisplayWord() {
        return this.LLJJJ;
    }

    public final String getFaceValueText() {
        return this.faceValueText;
    }

    public final String getId() {
        return this.id;
    }

    public final String getImageType() {
        return this.LLJJIJIIJIL;
    }

    public final String getImageUri() {
        return this.LL;
    }

    public final String getImageUrl() {
        return this.LLJJIJI;
    }

    public final String getImplId() {
        return this.LLJJJIL;
    }

    public final GuessWordParams getParams() {
        return this.params;
    }

    public final GuessPromotionInfo getPromotionInfo() {
        return this.promotionInfo;
    }

    public final String getQrecJsonInfo() {
        return this.qrecJsonInfo;
    }

    public final String getQrecVirtualWord() {
        return this.qrecVirtualWord;
    }

    public final String getQrecVirtualWordGroupId() {
        return this.qrecVirtualWordGroupId;
    }

    public final String getRecReasonType() {
        return this.recReasonType;
    }

    public final String getRecomReason() {
        return this.LLJJIJIL;
    }

    public final String getShowWord() {
        return this.showWord;
    }

    public final String getSugUserId() {
        return this.sugUserId;
    }

    public final String getWord() {
        return this.word;
    }

    public final String getWordColorStyle() {
        return this.wordColorStyle;
    }

    public final GuessThemeImage getWordIcon() {
        return this.wordIcon;
    }

    public final List<GuessWordImage> getWordImageList() {
        return this.wordImageList;
    }

    public final GuessWordRecord getWordRecord() {
        return this.wordRecord;
    }

    public final String getWordsType() {
        return this.wordsType;
    }

    public final String getWordsTypeText() {
        return this.wordsTypeText;
    }

    public final String isCachedWord() {
        return this.isCachedWord;
    }

    public final Boolean isFromIntervention() {
        return this.isFromIntervention;
    }

    public final String isSarRecall() {
        return this.isSarRecall;
    }

    public final boolean isShowed() {
        return this.LLJJJJ;
    }

    public final void setCachedWord(String str) {
        this.isCachedWord = str;
    }

    public final void setCoverImageUri(String str) {
        this.coverImageUri = str;
    }

    public final void setCoverQueryType(String str) {
        this.coverQueryType = str;
    }

    public final void setCurrentPlaceholderInfo(String str) {
        this.currentPlaceholderInfo = str;
    }

    public final void setDisplayWord(String str) {
        this.LLJJJ = str;
    }

    public final void setFaceValueText(String str) {
        this.faceValueText = str;
    }

    public final void setFromIntervention(Boolean bool) {
        this.isFromIntervention = bool;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setImageType(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setImageUri(String str) {
        this.LL = str;
    }

    public final void setImageUrl(String str) {
        this.LLJJIJI = str;
    }

    public final void setImplId(String str) {
        this.LLJJJIL = str;
    }

    public final void setParams(GuessWordParams guessWordParams) {
        this.params = guessWordParams;
    }

    public final void setPromotionInfo(GuessPromotionInfo guessPromotionInfo) {
        this.promotionInfo = guessPromotionInfo;
    }

    public final void setQrecJsonInfo(String str) {
        this.qrecJsonInfo = str;
    }

    public final void setQrecVirtualWord(String str) {
        this.qrecVirtualWord = str;
    }

    public final void setQrecVirtualWordGroupId(String str) {
        this.qrecVirtualWordGroupId = str;
    }

    public final void setRecReasonType(String str) {
        this.recReasonType = str;
    }

    public final void setRecomReason(String str) {
        this.LLJJIJIL = str;
    }

    public final void setSarRecall(String str) {
        this.isSarRecall = str;
    }

    public final void setShowWord(String str) {
        this.showWord = str;
    }

    public final void setShowed(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setSugUserId(String str) {
        this.sugUserId = str;
    }

    public final void setWord(String str) {
        this.word = str;
    }

    public final void setWordColorStyle(String str) {
        this.wordColorStyle = str;
    }

    public final void setWordIcon(GuessThemeImage guessThemeImage) {
        this.wordIcon = guessThemeImage;
    }

    public final void setWordImageList(List<GuessWordImage> list) {
        this.wordImageList = list;
    }

    public final void setWordRecord(GuessWordRecord guessWordRecord) {
        this.wordRecord = guessWordRecord;
    }

    public final void setWordsType(String str) {
        this.wordsType = str;
    }

    public final void setWordsTypeText(String str) {
        this.wordsTypeText = str;
    }
}
