package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CandiHeader {

    @03EW("text")
    public final String text;

    public CandiHeader(String str) {
        this.text = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CandiHeader) && Intrinsics.LJI(this.text, ((CandiHeader) obj).text);
    }
}
