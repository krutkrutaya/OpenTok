package com.bytedance.pumbaa.pipeline.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AggregatedReportConfig {

    @03EW("max_storage_limit")
    public final int maxStorageLimit;

    public AggregatedReportConfig(int i) {
        this.maxStorageLimit = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AggregatedReportConfig) && this.maxStorageLimit == ((AggregatedReportConfig) obj).maxStorageLimit;
    }
}
