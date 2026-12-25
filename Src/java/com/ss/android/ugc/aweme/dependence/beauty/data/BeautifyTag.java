package com.ss.android.ugc.aweme.dependence.beauty.data;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class BeautifyTag {
    public final String tag;
    public final float value;

    public BeautifyTag() {
        this("", 0.0f);
    }

    public BeautifyTag(String str, float f) {
        this.tag = str;
        this.value = f;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BeautifyTag)) {
            return false;
        }
        BeautifyTag beautifyTag = (BeautifyTag) obj;
        return Intrinsics.LJI(this.tag, beautifyTag.tag) && Float.compare(this.value, beautifyTag.value) == 0;
    }
}
