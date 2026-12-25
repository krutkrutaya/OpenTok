package com.bytedance.falconx.statistic;

import X.03EW;
import android.os.SystemClock;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InterceptorModel {

    @03EW("ac")
    public String ac;

    @03EW("access_key")
    public String accessKey;

    @03EW("channel")
    public String channel;

    @03EW("err_code")
    public String errCode;

    @03EW("err_msg")
    public String errMsg;
    public boolean isCombo;

    @03EW("log_id")
    public String logId;

    @03EW("mime_type")
    public String mimeType;

    @03EW("offline_duration")
    public Long offlineDuration;

    @03EW("offline_rule")
    public String offlineRule;

    @03EW("offline_status")
    public Integer offlineStatus;

    @03EW("online_duration")
    public Long onlineDuration;

    @03EW("page_url")
    public String pageUrl;

    @03EW("pkg_version")
    public Long pkgVersion;

    @03EW("res_root_dir")
    public String resRootDir;
    public Long startTime = Long.valueOf(SystemClock.uptimeMillis());

    @03EW("resource_url")
    public String url;

    public long getVersion() {
        Long l = this.pkgVersion;
        if (l == null) {
            return -1L;
        }
        return l.longValue();
    }

    public void loadFinish(boolean z) {
        if (!z) {
            this.offlineStatus = 0;
        } else {
            this.offlineDuration = Long.valueOf(SystemClock.uptimeMillis() - this.startTime.longValue());
            this.offlineStatus = 1;
        }
    }

    public void setErrorCode(String str) {
        this.errCode = str;
    }

    public void setErrorMsg(String str) {
        this.errMsg = str;
    }
}
