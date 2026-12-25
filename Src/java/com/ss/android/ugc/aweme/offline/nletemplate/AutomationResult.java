package com.ss.android.ugc.aweme.offline.nletemplate;

import X.02y4;
import X.03EW;
import X.C176840bjg;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AutomationResult implements Serializable {
    public String LL;
    public Throwable LLJJIJI;

    @03EW("code")
    public int code;

    @03EW("msg")
    public String msg;
    public static final C176840bjg Companion = new Object() { // from class: X.0bjg
    };
    public static final AutomationResult SUCCESS = new AutomationResult(0, "Success");
    public static final AutomationResult FAIL = new AutomationResult(-1, "Unknown Error");

    public AutomationResult() {
        this(-1, "Unknown Error");
    }

    public AutomationResult(int i, String str) {
        this(i, str, "");
    }

    public AutomationResult(int i, String str, String str2) {
        this.code = i;
        this.msg = str;
        this.LL = str2;
    }

    public AutomationResult(int i, String str, Throwable th) {
        this.code = i;
        this.msg = str;
        this.LLJJIJI = th;
    }

    public final int getCode() {
        return this.code;
    }

    public final Throwable getException() {
        return this.LLJJIJI;
    }

    public final String getMsg() {
        return this.msg;
    }

    public final String getVideoPath() {
        return this.LL;
    }

    public final boolean isSuccess() {
        return this.code == 0;
    }

    public final void setCode(int i) {
        this.code = i;
    }

    public final void setException(Throwable th) {
        this.LLJJIJI = th;
    }

    public final void setMsg(String str) {
        this.msg = str;
    }

    public final void setVideoPath(String str) {
        this.LL = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutomationResult: code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.msg);
        sbLIZ.append(", videoPath=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
