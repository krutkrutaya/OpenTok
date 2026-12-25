package com.ss.android.vesdk.filterparam;

import X.C0p27;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class VEMattingTypeParam {
    public String algorithmConfigPath;
    public String extInfoJson;
    public String extMaskPath;
    public C0p27 mattingType = C0p27.MATTING_TYPE_NONE;
    public String workSpace;

    public int getMattingTypeByNative() {
        return this.mattingType.ordinal();
    }
}
