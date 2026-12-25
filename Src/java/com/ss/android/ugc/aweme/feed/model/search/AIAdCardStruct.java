package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AIAdCardStruct implements Serializable {

    @03EW("aweme_list")
    public List<? extends Aweme> awemeList;

    @03EW("card_id")
    public final String cardId;

    @03EW("config")
    public final AIAdCardConfig config;

    @03EW("footer")
    public final AIAdCardFooter footer;

    @03EW("header")
    public final AIAdCardHeader header;

    @03EW("section_list")
    public final List<AIAdCardSection> sectionList;

    public AIAdCardStruct() {
        this(null, null, null, null, null, null);
    }

    public AIAdCardStruct(AIAdCardHeader aIAdCardHeader, AIAdCardFooter aIAdCardFooter, List<AIAdCardSection> list, List<? extends Aweme> list2, String str, AIAdCardConfig aIAdCardConfig) {
        this.header = aIAdCardHeader;
        this.footer = aIAdCardFooter;
        this.sectionList = list;
        this.awemeList = list2;
        this.cardId = str;
        this.config = aIAdCardConfig;
    }

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final String getCardId() {
        return this.cardId;
    }

    public final AIAdCardConfig getConfig() {
        return this.config;
    }

    public final AIAdCardFooter getFooter() {
        return this.footer;
    }

    public final AIAdCardHeader getHeader() {
        return this.header;
    }

    public final List<AIAdCardSection> getSectionList() {
        return this.sectionList;
    }

    public final void setAwemeList(List<? extends Aweme> list) {
        this.awemeList = list;
    }
}
