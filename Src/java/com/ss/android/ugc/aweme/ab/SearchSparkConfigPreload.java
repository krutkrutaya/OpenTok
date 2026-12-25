package com.ss.android.ugc.aweme.ab;

import X.03EW;
import X.C753602y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchSparkConfigPreload {

    @03EW("scenes")
    public final Map<String, SceneSparkConfigPreload> scenes;

    public SearchSparkConfigPreload() {
        this(null);
    }

    public SearchSparkConfigPreload(Map<String, SceneSparkConfigPreload> map) {
        this.scenes = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SearchSparkConfigPreload) && Intrinsics.LJI(this.scenes, ((SearchSparkConfigPreload) obj).scenes);
    }

    public final int hashCode() {
        Map<String, SceneSparkConfigPreload> map = this.scenes;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchSparkConfigPreload(scenes=");
        sbLIZ.append(this.scenes);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
