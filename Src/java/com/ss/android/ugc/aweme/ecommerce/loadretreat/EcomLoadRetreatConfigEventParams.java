package com.ss.android.ugc.aweme.ecommerce.loadretreat;

import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcomLoadRetreatConfigEventParams {

    @03EW("event_name")
    public final String eventName;

    @03EW("matchers")
    public final List<Map<String, String>> matchers;

    public EcomLoadRetreatConfigEventParams() {
        this(null, null, 3, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EcomLoadRetreatConfigEventParams(String str, List<? extends Map<String, String>> list) {
        this.eventName = str;
        this.matchers = list;
    }

    public EcomLoadRetreatConfigEventParams(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
