package com.ss.android.ugc.aweme.inbox.bulletin.data;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TaskFromScene {

    @03EW("scene")
    public final String scene;

    @03EW("scene_params")
    public final Map<String, Object> sceneParams;

    public TaskFromScene() {
        this(null, null);
    }

    public TaskFromScene(String str, Map<String, ? extends Object> map) {
        this.scene = str;
        this.sceneParams = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TaskFromScene)) {
            return false;
        }
        TaskFromScene taskFromScene = (TaskFromScene) obj;
        return Intrinsics.LJI(this.scene, taskFromScene.scene) && Intrinsics.LJI(this.sceneParams, taskFromScene.sceneParams);
    }

    public final int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, Object> map = this.sceneParams;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskFromScene(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", sceneParams=");
        sbLIZ.append(this.sceneParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
