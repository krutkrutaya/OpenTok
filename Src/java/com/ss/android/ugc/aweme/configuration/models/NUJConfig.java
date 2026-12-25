package com.ss.android.ugc.aweme.configuration.models;

import X.02y4;
import X.C03EW;
import X.C03FD;
import X.C08UB;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NUJConfig extends C08UB {

    @C03EW("config")
    public final List<NUAbilityNode> config;

    public NUJConfig() {
        this(null, 1, null);
    }

    public NUJConfig(List<NUAbilityNode> list) {
        this.config = list;
    }

    public NUJConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NUJConfig) && Intrinsics.LJI(this.config, ((NUJConfig) obj).config);
    }

    public final int hashCode() {
        return this.config.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NUJConfig(config=");
        sbLIZ.append(this.config);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
