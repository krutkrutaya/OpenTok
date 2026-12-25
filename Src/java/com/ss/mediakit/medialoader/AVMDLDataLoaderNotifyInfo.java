package com.ss.mediakit.medialoader;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class AVMDLDataLoaderNotifyInfo {
    public long code;
    public byte[] data;
    public JSONObject jsonLog;
    public String logExtraJsonStr;
    public String logInfo;
    public String logType;
    public long parameter;
    public String strParam;
    public int what;

    public AVMDLDataLoaderNotifyInfo() {
        this.what = -1;
        this.code = -1L;
        this.parameter = -1L;
    }

    public AVMDLDataLoaderNotifyInfo(int i, int i2, String str) {
        this.what = i;
        this.code = i2;
        this.parameter = -1L;
        this.logInfo = str;
    }

    public void logToJson() {
        if (this.logInfo == null) {
            return;
        }
        this.jsonLog = null;
        try {
            this.jsonLog = new JSONObject(this.logInfo);
        } catch (Exception unused) {
            this.jsonLog = null;
        }
    }

    public void logToJson(int i) throws JSONException {
        if (this.logInfo == null) {
            return;
        }
        this.jsonLog = null;
        if (i == 1006 || i == 1007) {
            try {
                JSONObject jSONObject = new JSONObject();
                this.jsonLog = jSONObject;
                jSONObject.put("native_log", this.logInfo);
                this.jsonLog.put("log_type", this.logType);
            } catch (Exception unused) {
                this.jsonLog = null;
            }
        }
    }
}
