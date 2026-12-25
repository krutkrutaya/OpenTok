package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CommentImageUploadAuth implements Serializable {

    @03EW("configs")
    public List<CommentBaseMediaUploadAuth> config;

    @03EW("expired_time")
    public long expiredTime;

    @03EW("log_pb")
    public LogPbBean logPd;

    @03EW("access_key")
    public String accessKey = "";

    @03EW("secret_key")
    public String secretKey = "";

    @03EW("session_token")
    public String sessionToken = "";

    @03EW("service_id")
    public String serviceId = "";

    @03EW("upload_domain")
    public String uploadDomain = "";

    public final String getAccessKey() {
        return this.accessKey;
    }

    public final List<CommentBaseMediaUploadAuth> getConfig() {
        return this.config;
    }

    public final long getExpiredTime() {
        return this.expiredTime;
    }

    public final LogPbBean getLogPd() {
        return this.logPd;
    }

    public final String getSecretKey() {
        return this.secretKey;
    }

    public final String getServiceId() {
        return this.serviceId;
    }

    public final String getSessionToken() {
        return this.sessionToken;
    }

    public final String getUploadDomain() {
        return this.uploadDomain;
    }

    public final void setAccessKey(String str) {
        this.accessKey = str;
    }

    public final void setConfig(List<CommentBaseMediaUploadAuth> list) {
        this.config = list;
    }

    public final void setExpiredTime(long j) {
        this.expiredTime = j;
    }

    public final void setLogPd(LogPbBean logPbBean) {
        this.logPd = logPbBean;
    }

    public final void setSecretKey(String str) {
        this.secretKey = str;
    }

    public final void setServiceId(String str) {
        this.serviceId = str;
    }

    public final void setSessionToken(String str) {
        this.sessionToken = str;
    }

    public final void setUploadDomain(String str) {
        this.uploadDomain = str;
    }
}
