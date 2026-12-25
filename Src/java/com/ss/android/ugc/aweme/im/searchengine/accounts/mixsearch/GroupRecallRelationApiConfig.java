package com.ss.android.ugc.aweme.im.searchengine.accounts.mixsearch;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GroupRecallRelationApiConfig {

    @03EW("enabled")
    public final int enabled;

    public GroupRecallRelationApiConfig() {
        this(0);
    }

    public GroupRecallRelationApiConfig(int i) {
        this.enabled = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GroupRecallRelationApiConfig) && this.enabled == ((GroupRecallRelationApiConfig) obj).enabled;
    }

    public int hashCode() {
        return this.enabled;
    }

    public final boolean isEnabled() {
        return this.enabled == 1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupRecallRelationApiConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
