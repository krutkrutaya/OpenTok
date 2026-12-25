package com.ss.android.ugc.aweme.dc.core;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PORef {

    @03EW("id")
    public final String id;

    @03EW("type")
    public final String type;

    public PORef(String str, String str2) {
        this.id = str;
        this.type = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PORef)) {
            return false;
        }
        PORef pORef = (PORef) obj;
        return Intrinsics.LJI(this.id, pORef.id) && Intrinsics.LJI(this.type, pORef.type);
    }
}
