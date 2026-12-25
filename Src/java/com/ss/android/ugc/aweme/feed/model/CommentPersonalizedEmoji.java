package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommentPersonalizedEmoji implements Serializable {

    @03EW("emoji")
    public String emoji;

    @03EW("emoji_id")
    public String emojiId;

    @03EW("emoji_id_score")
    public Integer emojiIdScore;

    @03EW("score")
    public Integer score;
    public String source;
    public String strategy;

    public CommentPersonalizedEmoji() {
    }

    public CommentPersonalizedEmoji(String str, Integer num, String str2, String str3, String str4, Integer num2) {
        this.emoji = str;
        this.score = num;
        this.strategy = str2;
        this.source = str3;
        this.emojiId = str4;
        this.emojiIdScore = num2;
    }

    public final CommentPersonalizedEmoji copy(String str, Integer num, String str2, String str3, String str4, Integer num2) {
        return new CommentPersonalizedEmoji(str, num, str2, str3, str4, num2);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPersonalizedEmoji {emoji: ");
        sbLIZ.append(this.emoji);
        sbLIZ.append(", score: ");
        sbLIZ.append(this.score);
        sbLIZ.append(", strategy: ");
        sbLIZ.append(this.strategy);
        sbLIZ.append(", source: ");
        sbLIZ.append(this.source);
        sbLIZ.append(", emojiId: ");
        sbLIZ.append(this.emojiId);
        sbLIZ.append(", emojiIdScore: ");
        sbLIZ.append(this.emojiIdScore);
        sbLIZ.append(" }");
        return 02y4.LIZIZ(sbLIZ);
    }
}
