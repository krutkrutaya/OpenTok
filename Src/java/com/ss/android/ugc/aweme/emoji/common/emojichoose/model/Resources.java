package com.ss.android.ugc.aweme.emoji.common.emojichoose.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Resources implements Serializable {
    public int LL;
    public String LLJJIJI;

    @03EW("display_name")
    public String displayName;

    @03EW("icon_url")
    public String iconUrl;

    @03EW("id")
    public long id;

    @03EW("resource_url")
    public String resourceUrl;

    @03EW("version")
    public String version;

    public boolean equals(Object obj) {
        return (obj instanceof Resources) && this.id == ((Resources) obj).getId();
    }

    public String getDisplayName() {
        return this.displayName;
    }

    public String getIconUrl() {
        return this.iconUrl;
    }

    public long getId() {
        return this.id;
    }

    public int getOptional() {
        return this.LL;
    }

    public String getResourceUrl() {
        return this.resourceUrl;
    }

    public String getType() {
        return this.LLJJIJI;
    }

    public String getVersion() {
        return this.version;
    }

    public int hashCode() {
        return String.valueOf(this.id).hashCode();
    }

    public void setDisplayName(String str) {
        this.displayName = str;
    }

    public void setIconUrl(String str) {
        this.iconUrl = str;
    }

    public void setId(long j) {
        this.id = j;
    }

    public void setOptional(int i) {
        this.LL = i;
    }

    public void setResourceUrl(String str) {
        this.resourceUrl = str;
    }

    public void setType(String str) {
        this.LLJJIJI = str;
    }

    public void setVersion(String str) {
        this.version = str;
    }
}
