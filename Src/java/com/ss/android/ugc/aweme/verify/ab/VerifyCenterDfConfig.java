package com.ss.android.ugc.aweme.verify.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class VerifyCenterDfConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("verify_types")
    public final List<String> verifyTypes;

    public VerifyCenterDfConfig() {
        this(false, null, 3, null);
    }

    public VerifyCenterDfConfig(boolean z, List<String> list) {
        this.enabled = z;
        this.verifyTypes = list;
    }

    public VerifyCenterDfConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
