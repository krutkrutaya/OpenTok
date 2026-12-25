package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTop1FollowUpData implements Serializable {
    public static final int $stable = 8;

    @03EW("guide_text")
    public final String guideText;

    @03EW("questions")
    public final List<TakoTop1FollowUpOption> questions;

    public TakoTop1FollowUpData() {
        this(null, null, 3, null);
    }

    public TakoTop1FollowUpData(String str, List<TakoTop1FollowUpOption> list) {
        this.guideText = str;
        this.questions = list;
    }

    public TakoTop1FollowUpData(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final String getGuideText() {
        return this.guideText;
    }

    public final List<TakoTop1FollowUpOption> getQuestions() {
        return this.questions;
    }
}
