package com.bytedance.android.livesdkapi.user;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ApplyLivePermission {

    @03EW("obsApplyPermission")
    public final boolean obsApplyPermission;

    @03EW("screenApplyPermission")
    public final boolean screenApplyPermission;

    @03EW("videoApplyPermission")
    public final boolean videoApplyPermission;

    public ApplyLivePermission() {
        this(false, false, false);
    }

    public ApplyLivePermission(boolean z, boolean z2, boolean z3) {
        this.videoApplyPermission = z;
        this.screenApplyPermission = z2;
        this.obsApplyPermission = z3;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ApplyLivePermission(videoApplyPermission=");
        sbLIZ.append(this.videoApplyPermission);
        sbLIZ.append(", screenApplyPermission=");
        sbLIZ.append(this.screenApplyPermission);
        sbLIZ.append(", obsApplyPermission=");
        sbLIZ.append(this.obsApplyPermission);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
