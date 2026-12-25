package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkillRecommendationChannel {

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final List<String> enterMethods;

    @03EW("index")
    public final Integer index;

    public SkillRecommendationChannel() {
        this(null, null, null, 7, null);
    }

    public SkillRecommendationChannel(String str, List<String> list, Integer num) {
        this.enterFrom = str;
        this.enterMethods = list;
        this.index = num;
    }

    public SkillRecommendationChannel(String str, List list, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : num);
    }
}
