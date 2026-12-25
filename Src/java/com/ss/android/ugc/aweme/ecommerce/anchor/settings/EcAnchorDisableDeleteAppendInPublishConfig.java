package com.ss.android.ugc.aweme.ecommerce.anchor.settings;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EcAnchorDisableDeleteAppendInPublishConfig {

    @C03EW("enable")
    public final Boolean enable;

    @C03EW("source_from")
    public final List<String> sourceFrom;

    public EcAnchorDisableDeleteAppendInPublishConfig() {
        this(Boolean.FALSE, null);
    }

    public EcAnchorDisableDeleteAppendInPublishConfig(Boolean bool, List<String> list) {
        this.enable = bool;
        this.sourceFrom = list;
    }
}
