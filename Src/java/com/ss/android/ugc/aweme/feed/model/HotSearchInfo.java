package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HotSearchInfo implements Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 4;

    @03EW("challenge_id")
    public String challengeId;

    @03EW("group_id")
    public String id;

    @03EW("label")
    public int label;

    @03EW("rank")
    public int rank;

    @03EW("search_word")
    public String searchWord;

    @03EW("sentence")
    public String sentence;

    @03EW("value")
    public long value;

    @03EW("vb_rank")
    public int videoRank;

    @03EW("vb_rank_value")
    public long videoRankVV;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public final String getChallengeId() {
        return this.challengeId;
    }

    public final String getId() {
        return this.id;
    }

    public final int getLabel() {
        return this.label;
    }

    public final int getRank() {
        return this.rank;
    }

    public final String getSearchWord() {
        return this.searchWord;
    }

    public final String getSentence() {
        return this.sentence;
    }

    public final long getValue() {
        return this.value;
    }

    public final int getVideoRank() {
        return this.videoRank;
    }

    public final long getVideoRankVV() {
        return this.videoRankVV;
    }

    public final void setChallengeId(String str) {
        this.challengeId = str;
    }

    public final void setSearchWord(String str) {
        this.searchWord = str;
    }

    public final void setSentence(String str) {
        this.sentence = str;
    }

    public final void setValue(long j) {
        this.value = j;
    }

    public final void setVideoRank(int i) {
        this.videoRank = i;
    }

    public final void setVideoRankVV(long j) {
        this.videoRankVV = j;
    }
}
