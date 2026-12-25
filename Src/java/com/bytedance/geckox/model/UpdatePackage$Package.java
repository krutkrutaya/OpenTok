package com.bytedance.geckox.model;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class UpdatePackage$Package {

    @03EW("decompress_md5")
    public String decompressMd5;

    @03EW("fallback")
    public UpdatePackage$Fallback fallback;

    @03EW("id")
    public long id;

    @03EW("size")
    public long length;

    @03EW("md5")
    public String md5;
    public String url;

    @03EW("url_list")
    public List<String> urlList;

    public UpdatePackage$Package() {
    }

    public UpdatePackage$Package(long j, List<String> list, String str) {
        this.id = j;
        this.urlList = list;
        this.md5 = str;
    }

    public String getDecompressMd5() {
        return this.decompressMd5;
    }

    public UpdatePackage$Fallback getFallback() {
        return this.fallback;
    }

    public long getId() {
        return this.id;
    }

    public long getLength() {
        return this.length;
    }

    public String getMd5() {
        return this.md5;
    }

    public String getUrl() {
        return this.url;
    }

    public List<String> getUrlList() {
        return this.urlList;
    }

    public void setDecompressMd5(String str) {
        this.decompressMd5 = str;
    }

    public void setFallback(List<String> list, String str) {
        UpdatePackage$Fallback updatePackage$Fallback = new UpdatePackage$Fallback();
        updatePackage$Fallback.urlList = list;
        updatePackage$Fallback.md5 = str;
        this.fallback = updatePackage$Fallback;
    }

    public void setId(long j) {
        this.id = j;
    }

    public void setLength(long j) {
        this.length = j;
    }

    public void setMd5(String str) {
        this.md5 = str;
    }

    public void setUrl(String str) {
        this.url = str;
    }

    public void setUrlList(List<String> list) {
        this.urlList = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Package{url='");
        sbLIZ.append(this.url);
        sbLIZ.append('\'');
        sbLIZ.append(", md5='");
        sbLIZ.append(this.md5);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
