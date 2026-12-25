package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PanelDowngradeConfig {

    @C03EW("downgrade_components")
    public final List<ComponentStrategy> downgradeComponents;

    public PanelDowngradeConfig() {
        this(null, 1, null);
    }

    public PanelDowngradeConfig(List<ComponentStrategy> list) {
        this.downgradeComponents = list;
    }

    public PanelDowngradeConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list);
    }
}
