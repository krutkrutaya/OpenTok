package com.ss.android.ugc.aweme.discover.model.suggest;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TopHistoryWord {

    @03EW("group_id")
    public final String groupId;

    @03EW("icon_type")
    public final String iconType;

    @03EW("is_top_word")
    public final Integer isTopWord;

    @03EW("log_id")
    public final String logId;

    @03EW("word")
    public final String word;

    public TopHistoryWord() {
        this(null, null, null, null, null);
    }

    public TopHistoryWord(String str, Integer num, String str2, String str3, String str4) {
        this.word = str;
        this.isTopWord = num;
        this.iconType = str2;
        this.groupId = str3;
        this.logId = str4;
    }

    public final Integer isTopWord() {
        return this.isTopWord;
    }
}
