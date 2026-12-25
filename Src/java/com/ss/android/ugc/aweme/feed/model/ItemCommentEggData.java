package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ItemCommentEggData implements Serializable {

    @03EW("egg_id")
    public String eggId;

    @03EW("file_type")
    public String fileType;

    @03EW("material_url")
    public String materialUrl;

    @03EW("open_url")
    public String openUrl;

    @03EW("regex")
    public String regex;

    @03EW("web_url")
    public String webUrl;

    public final String getEggId() {
        return this.eggId;
    }

    public final String getFileType() {
        return this.fileType;
    }

    public final String getMaterialUrl() {
        return this.materialUrl;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getRegex() {
        return this.regex;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }

    public final void setEggId(String str) {
        this.eggId = str;
    }

    public final void setFileType(String str) {
        this.fileType = str;
    }

    public final void setMaterialUrl(String str) {
        this.materialUrl = str;
    }

    public final void setOpenUrl(String str) {
        this.openUrl = str;
    }

    public final void setRegex(String str) {
        this.regex = str;
    }

    public final void setWebUrl(String str) {
        this.webUrl = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ItemCommentEggData{regex='");
        sbLIZ.append(this.regex);
        sbLIZ.append("', fileType='");
        sbLIZ.append(this.fileType);
        sbLIZ.append("', webUrl='");
        sbLIZ.append(this.webUrl);
        sbLIZ.append("', openUrl='");
        sbLIZ.append(this.openUrl);
        sbLIZ.append("', materialUrl='");
        sbLIZ.append(this.materialUrl);
        sbLIZ.append("', eggId='");
        sbLIZ.append(this.eggId);
        sbLIZ.append("'}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
