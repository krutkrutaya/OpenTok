package com.ss.android.ugc.aweme.challenge.data;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LocalHashTag {

    @03EW("is_private")
    public Boolean isPrivate;

    @03EW("name")
    public final String name;

    public LocalHashTag(String str, Boolean bool) {
        this.name = str;
        this.isPrivate = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(LocalHashTag.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        LocalHashTag localHashTag = (LocalHashTag) obj;
        return Intrinsics.LJI(this.name, localHashTag.name) && Intrinsics.LJI(this.isPrivate, localHashTag.isPrivate);
    }

    public final int hashCode() {
        String str = this.name;
        return ((str != null ? str.hashCode() : 0) * 31) + (Intrinsics.LJI(this.isPrivate, Boolean.TRUE) ? 1 : 0);
    }
}
