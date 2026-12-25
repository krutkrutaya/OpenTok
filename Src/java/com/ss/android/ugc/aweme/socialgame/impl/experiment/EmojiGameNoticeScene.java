package com.ss.android.ugc.aweme.socialgame.impl.experiment;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EmojiGameNoticeScene implements Serializable {
    public static final int $stable = 8;

    @03EW("first_score_inline_scenes")
    public final List<String> firstScoreScene;

    @03EW("new_record_inline_scenes")
    public final List<String> newRecordScene;

    public EmojiGameNoticeScene() {
        this(null, null);
    }

    public EmojiGameNoticeScene(List<String> list, List<String> list2) {
        this.firstScoreScene = list;
        this.newRecordScene = list2;
    }
}
