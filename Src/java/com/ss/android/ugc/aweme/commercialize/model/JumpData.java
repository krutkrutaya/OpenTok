package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class JumpData implements Serializable {

    @03EW("appleid")
    public String appleId;

    @03EW("enable")
    public boolean enable;

    @03EW("open_url")
    public String openUrl;

    @03EW("package")
    public String packageName;

    @03EW("package_name")
    public String packageNameNew;

    @03EW("web_title")
    public String webTitle;

    @03EW("web_url")
    public String webUrl;

    public final String getAppleId() {
        return this.appleId;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getPackageName() {
        return this.packageName;
    }

    public final String getPackageNameNew() {
        return this.packageNameNew;
    }

    public final String getWebTitle() {
        return this.webTitle;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }

    public final void setAppleId(String str) {
        this.appleId = str;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setOpenUrl(String str) {
        this.openUrl = str;
    }

    public final void setPackageName(String str) {
        this.packageName = str;
    }

    public final void setPackageNameNew(String str) {
        this.packageNameNew = str;
    }

    public final void setWebTitle(String str) {
        this.webTitle = str;
    }

    public final void setWebUrl(String str) {
        this.webUrl = str;
    }
}
