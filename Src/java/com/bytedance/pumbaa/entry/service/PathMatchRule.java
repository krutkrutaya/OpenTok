package com.bytedance.pumbaa.entry.service;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PathMatchRule {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("pattern")
    public final String pattern;

    @03EW("type")
    public final String type;

    public PathMatchRule() {
        this("exact", "");
    }

    public PathMatchRule(String str, String str2) {
        this.type = str;
        this.pattern = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PathMatchRule)) {
            return false;
        }
        PathMatchRule pathMatchRule = (PathMatchRule) obj;
        return Intrinsics.LJI(this.type, pathMatchRule.type) && Intrinsics.LJI(this.pattern, pathMatchRule.pattern);
    }

    public final int hashCode() {
        return (this.type.hashCode() * 31) + this.pattern.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PathMatchRule(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", pattern=");
        sbLIZ.append(this.pattern);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
