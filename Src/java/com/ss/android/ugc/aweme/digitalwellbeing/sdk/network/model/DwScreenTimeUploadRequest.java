package com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DwScreenTimeUploadRequest implements Serializable {

    @03EW("current_top_screen")
    public final String currentTopScreen;

    @03EW("dual_channel_enabled")
    public final boolean dualChannelEnabled;

    @03EW("stm_enabled")
    public final int enabled;

    @03EW("time_usage")
    public final List<DwScreenTimeDailyUsage> timeUsage;

    @03EW("trigger_scene")
    public final String triggerScene;

    @03EW("upload_type")
    public final int type;

    @03EW("upload_timestamp")
    public final long uploadTime;

    public DwScreenTimeUploadRequest() {
        this(0L, null, 0, 0, null, null, false, 127, null);
    }

    public DwScreenTimeUploadRequest(long j, List<DwScreenTimeDailyUsage> list, int i, int i2, String str, String str2, boolean z) {
        this.uploadTime = j;
        this.timeUsage = list;
        this.type = i;
        this.enabled = i2;
        this.currentTopScreen = str;
        this.triggerScene = str2;
        this.dualChannelEnabled = z;
    }

    public DwScreenTimeUploadRequest(long j, List list, int i, int i2, String str, String str2, boolean z, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0L : j, (i3 & 2) != 0 ? 03FD.INSTANCE : list, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 1 : i2, (i3 & 16) != 0 ? "" : str, (i3 & 32) == 0 ? str2 : "", (i3 & 64) == 0 ? z : false);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DwScreenTimeUploadRequest)) {
            return false;
        }
        DwScreenTimeUploadRequest dwScreenTimeUploadRequest = (DwScreenTimeUploadRequest) obj;
        return this.uploadTime == dwScreenTimeUploadRequest.uploadTime && Intrinsics.LJI(this.timeUsage, dwScreenTimeUploadRequest.timeUsage) && this.type == dwScreenTimeUploadRequest.type && this.enabled == dwScreenTimeUploadRequest.enabled && Intrinsics.LJI(this.currentTopScreen, dwScreenTimeUploadRequest.currentTopScreen) && Intrinsics.LJI(this.triggerScene, dwScreenTimeUploadRequest.triggerScene) && this.dualChannelEnabled == dwScreenTimeUploadRequest.dualChannelEnabled;
    }

    public int hashCode() {
        return (((((((((((C128000fM.S2(this.uploadTime) * 31) + this.timeUsage.hashCode()) * 31) + this.type) * 31) + this.enabled) * 31) + this.currentTopScreen.hashCode()) * 31) + this.triggerScene.hashCode()) * 31) + C128000fM.T2(this.dualChannelEnabled);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DwScreenTimeUploadRequest(uploadTime=");
        sbLIZ.append(this.uploadTime);
        sbLIZ.append(", timeUsage=");
        sbLIZ.append(this.timeUsage);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", currentTopScreen=");
        sbLIZ.append(this.currentTopScreen);
        sbLIZ.append(", triggerScene=");
        sbLIZ.append(this.triggerScene);
        sbLIZ.append(", dualChannelEnabled=");
        sbLIZ.append(this.dualChannelEnabled);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
