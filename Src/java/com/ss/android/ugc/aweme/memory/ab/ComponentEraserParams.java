package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.0UjU;
import X.0u9M;
import X.C125950Jub;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ComponentEraserParams {
    public static final C125950Jub Companion = new Object() { // from class: X.0Jub
    };
    public static final List<String> FRAMEWORK_ALLOW_LIST = Collections.singletonList("androidx.fragment.app.SAFTikTokFragment");

    @03EW("delay")
    public final long delayMs;

    @03EW("flags")
    public final int flags;

    @03EW("depth")
    public final int maxFragDepth;

    @03EW("skipTypes")
    public final List<String> skipTypes;

    @03EW("targetTypes")
    public final List<String> targetTypes;

    public ComponentEraserParams() {
        this(0, 0L, 0, null, null, 31, null);
    }

    public ComponentEraserParams(int i, long j, int i2, List<String> list, List<String> list2) {
        this.flags = i;
        this.delayMs = j;
        this.maxFragDepth = i2;
        this.targetTypes = list;
        this.skipTypes = list2;
    }

    public ComponentEraserParams(int i, long j, int i2, List list, List list2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 30000L : j, (i3 & 4) != 0 ? 4 : i2, (i3 & 8) != 0 ? 03FD.INSTANCE : list, (i3 & 16) != 0 ? 03FD.INSTANCE : list2);
    }

    private final boolean has(int i) {
        return (i & this.flags) != 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ComponentEraserParams)) {
            return false;
        }
        ComponentEraserParams componentEraserParams = (ComponentEraserParams) obj;
        return this.flags == componentEraserParams.flags && this.delayMs == componentEraserParams.delayMs && this.maxFragDepth == componentEraserParams.maxFragDepth && Intrinsics.LJI(this.targetTypes, componentEraserParams.targetTypes) && Intrinsics.LJI(this.skipTypes, componentEraserParams.skipTypes);
    }

    public int hashCode() {
        return (((((((this.flags * 31) + 00fM.S2(this.delayMs)) * 31) + this.maxFragDepth) * 31) + this.targetTypes.hashCode()) * 31) + this.skipTypes.hashCode();
    }

    public final 0u9M toConfig() {
        return new 0u9M(has(2), has(4), has(16), has(32), has(64), has(8), this.delayMs, has(128), this.maxFragDepth, 0UjU.LIZ(this.targetTypes), 0UjU.LIZ(this.skipTypes), FRAMEWORK_ALLOW_LIST);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentEraserParams(flags=");
        sbLIZ.append(this.flags);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.delayMs);
        sbLIZ.append(", maxFragDepth=");
        sbLIZ.append(this.maxFragDepth);
        sbLIZ.append(", targetTypes=");
        sbLIZ.append(this.targetTypes);
        sbLIZ.append(", skipTypes=");
        sbLIZ.append(this.skipTypes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
