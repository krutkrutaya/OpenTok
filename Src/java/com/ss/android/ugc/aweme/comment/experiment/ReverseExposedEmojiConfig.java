package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ReverseExposedEmojiConfig {

    @03EW("reverse_relation_white_list")
    public final List<Integer> relationWhiteList;

    @03EW("reverse_all_scene")
    public final int reverseAll;

    public ReverseExposedEmojiConfig() {
        this(0, new ArrayList());
    }

    public ReverseExposedEmojiConfig(int i, List<Integer> list) {
        this.reverseAll = i;
        this.relationWhiteList = list;
    }
}
