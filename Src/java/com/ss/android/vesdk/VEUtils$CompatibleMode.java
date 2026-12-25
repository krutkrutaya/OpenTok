package com.ss.android.vesdk;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum VEUtils$CompatibleMode {
    Legacy,
    Skip_invalid,
    Fill_silence;

    public static VEUtils$CompatibleMode valueOf(String str) {
        return (VEUtils$CompatibleMode) 07Xq.LIZ(VEUtils$CompatibleMode.class, str);
    }
}
