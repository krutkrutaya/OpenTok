package com.ss.android.ugc.aweme.services.audio;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TTSServerEvent {
    public final int statusCode;
    public final String taskId;

    public TTSServerEvent(int i, String str) {
        this.statusCode = i;
        this.taskId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTSServerEvent)) {
            return false;
        }
        TTSServerEvent tTSServerEvent = (TTSServerEvent) obj;
        return this.statusCode == tTSServerEvent.statusCode && Intrinsics.LJI(this.taskId, tTSServerEvent.taskId);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.taskId;
        return i + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTSServerEvent(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
