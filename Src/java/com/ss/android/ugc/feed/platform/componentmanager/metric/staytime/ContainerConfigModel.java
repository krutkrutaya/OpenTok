package com.ss.android.ugc.feed.platform.componentmanager.metric.staytime;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ContainerConfigModel {

    @03EW("block_list")
    public final List<String> componentBlockList;

    public ContainerConfigModel() {
        this(null);
    }

    public ContainerConfigModel(List<String> list) {
        this.componentBlockList = list;
    }
}
