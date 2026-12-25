package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class WidgetClientPayload {

    @03EW("cid")
    public final String convId;

    @03EW("local_pet_uuid")
    public final String localPetUuid;

    public WidgetClientPayload() {
        this("", "");
    }

    public WidgetClientPayload(String str, String str2) {
        this.convId = str;
        this.localPetUuid = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WidgetClientPayload)) {
            return false;
        }
        WidgetClientPayload widgetClientPayload = (WidgetClientPayload) obj;
        return Intrinsics.LJI(this.convId, widgetClientPayload.convId) && Intrinsics.LJI(this.localPetUuid, widgetClientPayload.localPetUuid);
    }

    public final int hashCode() {
        String str = this.convId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.localPetUuid;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WidgetClientPayload(convId=");
        sbLIZ.append(this.convId);
        sbLIZ.append(", localPetUuid=");
        sbLIZ.append(this.localPetUuid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
