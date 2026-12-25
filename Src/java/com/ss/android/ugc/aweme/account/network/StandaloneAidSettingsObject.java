package com.ss.android.ugc.aweme.account.network;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class StandaloneAidSettingsObject {

    @03EW("disabled")
    public final boolean disabled;

    @03EW("paths")
    public final List<String> paths;

    public StandaloneAidSettingsObject(boolean z, List<String> list) {
        this.disabled = z;
        this.paths = list;
    }
}
