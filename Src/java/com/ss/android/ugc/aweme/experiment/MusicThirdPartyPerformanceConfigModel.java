package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MusicThirdPartyPerformanceConfigModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("host")
    public final List<String> host;

    @03EW("sub_type")
    public final List<String> subType;

    public MusicThirdPartyPerformanceConfigModel() {
        03FD r0 = 03FD.INSTANCE;
        this.host = r0;
        this.subType = r0;
    }
}
