package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GlobalReference implements Serializable {

    @03EW("videos")
    public final List<Aweme> videos;

    public GlobalReference() {
        this(null);
    }

    public GlobalReference(List<? extends Aweme> list) {
        this.videos = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GlobalReference) && Intrinsics.LJI(this.videos, ((GlobalReference) obj).videos);
    }

    public int hashCode() {
        List<Aweme> list = this.videos;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalReference(videos=");
        sbLIZ.append(this.videos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
