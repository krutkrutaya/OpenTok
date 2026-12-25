package com.ss.android.ugc.aweme.services.audio;

import X.C05PE;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class IVopInstantCloneCameraService$DefaultImpls {
    public static C05PE<String, String, Boolean> getSpeakerInfo(IVopInstantCloneCameraService iVopInstantCloneCameraService) {
        return null;
    }

    public static /* synthetic */ void showInstantClone$default(IVopInstantCloneCameraService iVopInstantCloneCameraService, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: showInstantClone");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        iVopInstantCloneCameraService.showInstantClone(z);
    }
}
