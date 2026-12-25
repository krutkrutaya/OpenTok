package com.ss.android.ugc.aweme.search.pages.result.topsearch.llm.core.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.GlobalReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GlobalReferencePatch {

    @03EW("ref")
    public final GlobalReference ref;

    public GlobalReferencePatch() {
        this(null);
    }

    public GlobalReferencePatch(GlobalReference globalReference) {
        this.ref = globalReference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GlobalReferencePatch) && Intrinsics.LJI(this.ref, ((GlobalReferencePatch) obj).ref);
    }

    public final int hashCode() {
        GlobalReference globalReference = this.ref;
        if (globalReference == null) {
            return 0;
        }
        return globalReference.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalReferencePatch(ref=");
        sbLIZ.append(this.ref);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
