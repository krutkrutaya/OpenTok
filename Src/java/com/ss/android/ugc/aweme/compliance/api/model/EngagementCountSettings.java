package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EngagementCountSettings implements Serializable {
    public static final int $stable = 0;

    @03EW("engagement_count_status")
    public final int engagementCountStatus;

    @03EW("show_request_permission_entry")
    public final boolean showRequestPermissionEntry;

    public EngagementCountSettings() {
        this(1, false);
    }

    public EngagementCountSettings(int i, boolean z) {
        this.engagementCountStatus = i;
        this.showRequestPermissionEntry = z;
    }
}
