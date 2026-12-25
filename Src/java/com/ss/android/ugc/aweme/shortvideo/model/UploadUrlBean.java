package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class UploadUrlBean {

    @03EW("ip")
    public String ip;

    @03EW("timeout")
    public int timeout;

    @03EW("url")
    public String url;

    public String getIp() {
        return this.ip;
    }

    public int getTimeout() {
        return this.timeout;
    }

    public String getUrl() {
        return this.url;
    }

    public void setIp(String str) {
        this.ip = str;
    }

    public void setTimeout(int i) {
        this.timeout = i;
    }

    public void setUrl(String str) {
        this.url = str;
    }
}
