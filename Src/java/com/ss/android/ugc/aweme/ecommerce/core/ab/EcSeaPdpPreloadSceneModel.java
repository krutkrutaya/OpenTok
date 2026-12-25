package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcSeaPdpPreloadSceneModel {

    @03EW("delay")
    public final Long delay;

    @03EW("tasks")
    public final List<ECSeaPdpPreloadCardModel> tasks;

    public EcSeaPdpPreloadSceneModel() {
        this(null, null);
    }

    public EcSeaPdpPreloadSceneModel(Long l, List<ECSeaPdpPreloadCardModel> list) {
        this.delay = l;
        this.tasks = list;
    }
}
