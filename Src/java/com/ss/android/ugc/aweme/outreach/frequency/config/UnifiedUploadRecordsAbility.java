package com.ss.android.ugc.aweme.outreach.frequency.config;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UnifiedUploadRecordsAbility {

    @03EW("enable")
    public final boolean enable;

    @03EW("upload_keys")
    public final List<String> uploadKeys;

    public UnifiedUploadRecordsAbility() {
        this(false, null);
    }

    public UnifiedUploadRecordsAbility(boolean z, List<String> list) {
        this.enable = z;
        this.uploadKeys = list;
    }
}
