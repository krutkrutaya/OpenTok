package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationTemplateDependentResources implements Serializable {
    public static final int $stable = 8;

    @03EW("urs_list")
    public final List<String> ursList;

    public CelebrationTemplateDependentResources() {
        this(null);
    }

    public CelebrationTemplateDependentResources(List<String> list) {
        this.ursList = list;
    }

    public final List<String> getUrsList() {
        return this.ursList;
    }
}
