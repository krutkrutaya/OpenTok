package com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DwScreenTimeActionRequest implements Serializable {

    @03EW("action_id")
    public final String actionId;

    @03EW("button_id")
    public final Integer buttonId;

    @03EW("current_top_screen")
    public final String currentTopScreen;

    @03EW("extra")
    public final String extra;

    @03EW("status_id")
    public final Integer statusId;

    @03EW("trigger_scene")
    public final String triggerScene;

    public DwScreenTimeActionRequest() {
        this("", null, "", "", null, null);
    }

    public DwScreenTimeActionRequest(String str, Integer num, String str2, String str3, Integer num2, String str4) {
        this.actionId = str;
        this.buttonId = num;
        this.currentTopScreen = str2;
        this.triggerScene = str3;
        this.statusId = num2;
        this.extra = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DwScreenTimeActionRequest)) {
            return false;
        }
        DwScreenTimeActionRequest dwScreenTimeActionRequest = (DwScreenTimeActionRequest) obj;
        return Intrinsics.LJI(this.actionId, dwScreenTimeActionRequest.actionId) && Intrinsics.LJI(this.buttonId, dwScreenTimeActionRequest.buttonId) && Intrinsics.LJI(this.currentTopScreen, dwScreenTimeActionRequest.currentTopScreen) && Intrinsics.LJI(this.triggerScene, dwScreenTimeActionRequest.triggerScene) && Intrinsics.LJI(this.statusId, dwScreenTimeActionRequest.statusId) && Intrinsics.LJI(this.extra, dwScreenTimeActionRequest.extra);
    }

    public int hashCode() {
        int iHashCode = this.actionId.hashCode() * 31;
        Integer num = this.buttonId;
        int iHashCode2 = (((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.currentTopScreen.hashCode()) * 31) + this.triggerScene.hashCode()) * 31;
        Integer num2 = this.statusId;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.extra;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DwScreenTimeActionRequest(actionId=");
        sbLIZ.append(this.actionId);
        sbLIZ.append(", buttonId=");
        sbLIZ.append(this.buttonId);
        sbLIZ.append(", currentTopScreen=");
        sbLIZ.append(this.currentTopScreen);
        sbLIZ.append(", triggerScene=");
        sbLIZ.append(this.triggerScene);
        sbLIZ.append(", statusId=");
        sbLIZ.append(this.statusId);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
