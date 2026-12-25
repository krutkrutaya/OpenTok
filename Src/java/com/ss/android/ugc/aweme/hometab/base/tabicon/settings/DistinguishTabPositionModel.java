package com.ss.android.ugc.aweme.hometab.base.tabicon.settings;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DistinguishTabPositionModel {

    @C03EW("enable_decode")
    public final boolean enableDecode;

    @C03EW("enable_download")
    public final boolean enableDownload;

    public DistinguishTabPositionModel() {
        this(false, false);
    }

    public DistinguishTabPositionModel(boolean z, boolean z2) {
        this.enableDownload = z;
        this.enableDecode = z2;
    }
}
