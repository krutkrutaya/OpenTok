package com.ss.android.ugc.amusic.impl;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GetTaskData {

    @03EW("music")
    public final Music music;

    @03EW("task_entity")
    public final AMusicTaskEntity taskEntity;

    public GetTaskData() {
        this(null, null);
    }

    public GetTaskData(AMusicTaskEntity aMusicTaskEntity, Music music) {
        this.taskEntity = aMusicTaskEntity;
        this.music = music;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetTaskData)) {
            return false;
        }
        GetTaskData getTaskData = (GetTaskData) obj;
        return Intrinsics.LJI(this.taskEntity, getTaskData.taskEntity) && Intrinsics.LJI(this.music, getTaskData.music);
    }

    public final int hashCode() {
        AMusicTaskEntity aMusicTaskEntity = this.taskEntity;
        int iHashCode = (aMusicTaskEntity == null ? 0 : aMusicTaskEntity.hashCode()) * 31;
        Music music = this.music;
        return iHashCode + (music != null ? music.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GetTaskData(taskEntity=");
        sbLIZ.append(this.taskEntity);
        sbLIZ.append(", music=");
        sbLIZ.append(this.music);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
