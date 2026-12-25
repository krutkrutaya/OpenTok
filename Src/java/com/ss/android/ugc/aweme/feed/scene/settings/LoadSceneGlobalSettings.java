package com.ss.android.ugc.aweme.feed.scene.settings;

import X.02y4;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LoadSceneGlobalSettings {

    @03EW("enabled_scenes")
    public final List<String> enabledScenes;

    public LoadSceneGlobalSettings() {
        this(null, 1, null);
    }

    public LoadSceneGlobalSettings(List<String> list) {
        this.enabledScenes = list;
    }

    public LoadSceneGlobalSettings(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Collections.singletonList("high_load") : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LoadSceneGlobalSettings) && Intrinsics.LJI(this.enabledScenes, ((LoadSceneGlobalSettings) obj).enabledScenes);
    }

    public int hashCode() {
        return this.enabledScenes.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadSceneGlobalSettings(enabledScenes=");
        sbLIZ.append(this.enabledScenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
