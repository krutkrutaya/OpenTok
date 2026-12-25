package com.ss.android.ugc.aweme.localservice.passthrough.rules;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PassParamsChannel {

    @03EW("params")
    public final List<String> params;

    public PassParamsChannel() {
        this(null, 1, null);
    }

    public PassParamsChannel(List<String> list) {
        this.params = list;
    }

    public PassParamsChannel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PassParamsChannel) && Intrinsics.LJI(this.params, ((PassParamsChannel) obj).params);
    }

    public final int hashCode() {
        return this.params.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PassParamsChannel(params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
