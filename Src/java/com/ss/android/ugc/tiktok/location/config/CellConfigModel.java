package com.ss.android.ugc.tiktok.location.config;

import X.02y9;
import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CellConfigModel {

    @03EW("batch_size")
    public final int batchSize;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("region_requirements")
    public final Map<String, List<String>> regionRequirements;

    @03EW("required_permission")
    public final int requiredPermission;

    public CellConfigModel() {
        this(10, false, 02y9.LJII(), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CellConfigModel(int i, boolean z, Map<String, ? extends List<String>> map, int i2) {
        this.batchSize = i;
        this.enabled = z;
        this.regionRequirements = map;
        this.requiredPermission = i2;
    }
}
