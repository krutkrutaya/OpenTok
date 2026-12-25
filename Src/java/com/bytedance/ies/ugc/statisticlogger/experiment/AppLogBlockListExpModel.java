package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogBlockListExpModel {

    @03EW("block_events")
    public final List<String> blockEvents;

    @03EW("enable")
    public final boolean enable;

    public AppLogBlockListExpModel() {
        this(false, null, 3, null);
    }

    public AppLogBlockListExpModel(boolean z, List<String> list) {
        this.enable = z;
        this.blockEvents = list;
    }

    public AppLogBlockListExpModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
