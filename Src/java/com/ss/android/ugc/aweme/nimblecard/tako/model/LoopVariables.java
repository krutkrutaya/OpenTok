package com.ss.android.ugc.aweme.nimblecard.tako.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LoopVariables {

    @03EW("indexKey")
    public final String indexKey;

    @03EW("itemKey")
    public final String itemKey;

    public LoopVariables() {
        this(null, null);
    }

    public LoopVariables(String str, String str2) {
        this.indexKey = str;
        this.itemKey = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LoopVariables)) {
            return false;
        }
        LoopVariables loopVariables = (LoopVariables) obj;
        return Intrinsics.LJI(this.indexKey, loopVariables.indexKey) && Intrinsics.LJI(this.itemKey, loopVariables.itemKey);
    }

    public final int hashCode() {
        String str = this.indexKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.itemKey;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
