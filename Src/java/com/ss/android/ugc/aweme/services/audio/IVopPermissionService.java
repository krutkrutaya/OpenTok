package com.ss.android.ugc.aweme.services.audio;

import X.02LM;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IVopPermissionService {
    boolean checkAllPermissionsGranted(int[] iArr);

    boolean checkAllPermissionsGranted(String[] strArr);

    boolean checkPermissionGranted(String str);

    int[] checkSelfPermissions(String[] strArr);

    void showRequestAudioSettingDialog(02LM r1);
}
