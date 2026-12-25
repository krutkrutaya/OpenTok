package com.ss.android.ugc.aweme.experiment;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ApplogEventAllowKeysModel {

    @03EW("allow_events")
    public final Map<String, Map<String, Object>> allowEvents;

    @03EW("__audit_meta__")
    public final Map<String, String> auditMeta;

    @03EW("enable")
    public final boolean enable;

    @03EW("is_dry_run")
    public final boolean isDryRun;

    @03EW("is_only_event")
    public final boolean isOnlyEvent;

    @03EW("sample_rate")
    public final int sampleRate;

    public ApplogEventAllowKeysModel() {
        this(true, true, true, 100, 02y9.LJII(), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ApplogEventAllowKeysModel(boolean z, boolean z2, boolean z3, int i, Map<String, ? extends Map<String, ? extends Object>> map, Map<String, String> map2) {
        this.enable = z;
        this.isOnlyEvent = z2;
        this.isDryRun = z3;
        this.sampleRate = i;
        this.allowEvents = map;
        this.auditMeta = map2;
    }
}
