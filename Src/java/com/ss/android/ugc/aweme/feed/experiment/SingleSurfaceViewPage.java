package com.ss.android.ugc.aweme.feed.experiment;

import X.02y4;
import X.C03EW;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SingleSurfaceViewPage {

    @C03EW("pages")
    public final Set<String> pages;

    public SingleSurfaceViewPage() {
        this(new HashSet());
    }

    public SingleSurfaceViewPage(Set<String> set) {
        this.pages = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SingleSurfaceViewPage) && Intrinsics.LJI(this.pages, ((SingleSurfaceViewPage) obj).pages);
    }

    public final int hashCode() {
        Set<String> set = this.pages;
        if (set == null) {
            return 0;
        }
        return set.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleSurfaceViewPage(pages=");
        sbLIZ.append(this.pages);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
