package com.ss.android.ugc.aweme.pipo.errorsdk.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ErrorCodeSdkConfig {

    @03EW("disable_uiTypes")
    public final List<String> disableUiTypes;

    @03EW("enabled")
    public final boolean enable;

    public ErrorCodeSdkConfig() {
        this(true, null);
    }

    public ErrorCodeSdkConfig(boolean z, List<String> list) {
        this.enable = z;
        this.disableUiTypes = list;
    }
}
