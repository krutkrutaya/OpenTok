package com.bytedance.android.livesdkapi.user;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DetailLivePermission {

    @03EW("enableLiveStudio")
    public final boolean enableLiveStudio;

    @03EW("enableLiveVoice")
    public final boolean enableLiveVoice;

    @03EW("enableShowLiveStudio")
    public final boolean enableShowLiveStudio;

    @03EW("obsPermission")
    public final boolean obsPermission;

    @03EW("screenPermission")
    public final boolean screenPermission;

    @03EW("videoPermission")
    public final boolean videoPermission;

    public DetailLivePermission() {
        this(false, false, false, false, false, false);
    }

    public DetailLivePermission(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.videoPermission = z;
        this.screenPermission = z2;
        this.obsPermission = z3;
        this.enableLiveStudio = z4;
        this.enableShowLiveStudio = z5;
        this.enableLiveVoice = z6;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DetailLivePermission(videoPermission=");
        sbLIZ.append(this.videoPermission);
        sbLIZ.append(", screenPermission=");
        sbLIZ.append(this.screenPermission);
        sbLIZ.append(", obsPermission=");
        sbLIZ.append(this.obsPermission);
        sbLIZ.append(", enableLiveStudio=");
        sbLIZ.append(this.enableLiveStudio);
        sbLIZ.append(", enableShowLiveStudio=");
        sbLIZ.append(this.enableShowLiveStudio);
        sbLIZ.append(", enableLiveVoice=");
        sbLIZ.append(this.enableLiveVoice);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
