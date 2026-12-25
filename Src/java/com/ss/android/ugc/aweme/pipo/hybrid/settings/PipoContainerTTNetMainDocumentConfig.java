package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PipoContainerTTNetMainDocumentConfig {

    @03EW("allow_list")
    public final List<PipoContainerTTNetMainDocumentAllowListItem> allowList;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("timeout_ms")
    public final long timeoutMs;

    public PipoContainerTTNetMainDocumentConfig() {
        this(false, null, 3000L);
    }

    public PipoContainerTTNetMainDocumentConfig(boolean z, List<PipoContainerTTNetMainDocumentAllowListItem> list, long j) {
        this.enabled = z;
        this.allowList = list;
        this.timeoutMs = j;
    }

    public final List<PipoContainerTTNetMainDocumentAllowListItem> getAllowList() {
        return this.allowList;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final long getTimeoutMs() {
        return this.timeoutMs;
    }
}
