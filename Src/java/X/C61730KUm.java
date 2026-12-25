package X;

import java.io.Serializable;

/* renamed from: X.0KUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61730KUm implements Serializable {
    public long check;
    public String checkMsg;
    public int code;
    public String ext;
    public String logId;
    public int status;
    public String statusMsg;
    public Throwable throwable;

    public C61730KUm() {
    }

    public /* synthetic */ C61730KUm(int i) {
        this();
    }

    public static C61730KUm from(InterfaceC47900Hq1 interfaceC47900Hq1) {
        C61730KUm c61730KUm = new C61730KUm();
        c61730KUm.code = interfaceC47900Hq1.getCode();
        c61730KUm.status = interfaceC47900Hq1.getStatus();
        c61730KUm.statusMsg = interfaceC47900Hq1.getExtraInfo();
        c61730KUm.check = interfaceC47900Hq1.getCheckCode();
        c61730KUm.checkMsg = interfaceC47900Hq1.getCheckMsg();
        c61730KUm.logId = interfaceC47900Hq1.LIZJ();
        interfaceC47900Hq1.getExt();
        c61730KUm.ext = null;
        return c61730KUm;
    }

    public static C61730KUm from(InterfaceC47900Hq1 interfaceC47900Hq1, String str) {
        C61730KUm c61730KUmFrom = from(interfaceC47900Hq1);
        c61730KUmFrom.throwable = new Throwable(str);
        return c61730KUmFrom;
    }

    public static 0uOc newBuilder() {
        return new 0uOc();
    }

    public long getCheck() {
        return this.check;
    }

    public String getCheckMsg() {
        return this.checkMsg;
    }

    public int getCode() {
        return this.code;
    }

    public String getExt() {
        return this.ext;
    }

    public String getLogId() {
        return this.logId;
    }

    public int getStatus() {
        return this.status;
    }

    public String getStatusMsg() {
        return this.statusMsg;
    }

    public Throwable getThrowable() {
        return this.throwable;
    }

    public void setStatus(int i) {
        this.status = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMError{code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", check");
        sbLIZ.append(this.check);
        sbLIZ.append(", checkMsg=$");
        sbLIZ.append(this.checkMsg);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", ext=");
        sbLIZ.append(this.ext);
        sbLIZ.append(", throwable=");
        Throwable th = this.throwable;
        sbLIZ.append(th != null ? th.toString() : null);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
