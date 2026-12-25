package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.parser;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SourceAvailability {

    @03EW("regions")
    public final List<String> regions;

    public SourceAvailability() {
        this(null, 1, null);
    }

    public SourceAvailability(List<String> list) {
        this.regions = list;
    }

    public SourceAvailability(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SourceAvailability) && Intrinsics.LJI(this.regions, ((SourceAvailability) obj).regions);
    }

    public final int hashCode() {
        return this.regions.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SourceAvailability(regions=");
        sbLIZ.append(this.regions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
