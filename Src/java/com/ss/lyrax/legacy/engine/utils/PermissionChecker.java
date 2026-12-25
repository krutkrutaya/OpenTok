package com.ss.lyrax.legacy.engine.utils;

import X.00Yg;
import com.bytedance.realx.base.ContextUtils;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class PermissionChecker {
    public static boolean checkAudioPermission() {
        return 00Yg.LIZ(ContextUtils.getApplicationContext(), "android.permission.RECORD_AUDIO") == 0;
    }

    public static boolean checkCameraPermission() {
        return 00Yg.LIZ(ContextUtils.getApplicationContext(), "android.permission.CAMERA") == 0;
    }
}
