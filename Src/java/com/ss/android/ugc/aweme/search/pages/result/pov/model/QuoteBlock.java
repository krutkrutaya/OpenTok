package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QuoteBlock {

    @03EW("ref_list")
    public final List<String> refList;

    public QuoteBlock() {
        this(null);
    }

    public QuoteBlock(List<String> list) {
        this.refList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof QuoteBlock) && Intrinsics.LJI(this.refList, ((QuoteBlock) obj).refList);
    }

    public final int hashCode() {
        List<String> list = this.refList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuoteBlock(refList=");
        sbLIZ.append(this.refList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
