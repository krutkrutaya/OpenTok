package com.bytedance.hybrid.spark.security.web_js.setting;

import X.03D8;
import X.03EW;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class JSInjectGlobalConfig {

    @03EW("blockList")
    public final Set<String> blockList;

    @03EW("enable")
    public final boolean enable;

    @03EW("finishInjectors")
    public final Set<String> finishInjectors;

    @03EW("inlineInjectors")
    public final Set<String> inlineInjectors;

    @03EW("manualInjectors")
    public final Set<String> manualInjectors;

    @03EW("startInjectors")
    public final Set<String> startInjectors;

    public JSInjectGlobalConfig() {
        this(null, null, null, null, null, false, 63, null);
    }

    public JSInjectGlobalConfig(Set<String> set, Set<String> set2, Set<String> set3, Set<String> set4, Set<String> set5, boolean z) {
        this.startInjectors = set;
        this.finishInjectors = set2;
        this.inlineInjectors = set3;
        this.manualInjectors = set4;
        this.blockList = set5;
        this.enable = z;
    }

    public JSInjectGlobalConfig(Set set, Set set2, Set set3, Set set4, Set set5, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? 03D8.INSTANCE : set2, (i & 4) != 0 ? 03D8.INSTANCE : set3, (i & 8) != 0 ? 03D8.INSTANCE : set4, (i & 16) != 0 ? 03D8.INSTANCE : set5, (i & 32) != 0 ? false : z);
    }

    public final boolean LIZ(String str) {
        Iterator<String> it = this.blockList.iterator();
        while (it.hasNext()) {
            if (w.LJJIIZ(str, it.next(), false)) {
                return true;
            }
        }
        return false;
    }
}
