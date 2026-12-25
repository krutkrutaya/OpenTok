package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BitrateUrlStruct implements Serializable {

    @03EW("backup_url")
    public String backupUrl;

    @03EW("fallback_url")
    public String fallbackUrl;

    @03EW("main_url")
    public String mainUrl;

    public final String getBackupUrl() {
        return this.backupUrl;
    }

    public final String getFallbackUrl() {
        return this.fallbackUrl;
    }

    public final String getMainUrl() {
        return this.mainUrl;
    }

    public final void setBackupUrl(String str) {
        this.backupUrl = str;
    }

    public final void setFallbackUrl(String str) {
        this.fallbackUrl = str;
    }

    public final void setMainUrl(String str) {
        this.mainUrl = str;
    }
}
