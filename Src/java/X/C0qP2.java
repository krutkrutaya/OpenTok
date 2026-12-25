package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0qP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface C0qP2 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorCode", required = false)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = false)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "sessionId", required = true)
    String getSessionId();

    @0BEd(isGetter = true, keyPath = "settings", required = true)
    String getSettings();

    @0BEd(isGetter = false, keyPath = "errorCode", required = false)
    void setErrorCode(Number number);

    @0BEd(isGetter = false, keyPath = "errorMsg", required = false)
    void setErrorMsg(String str);

    @0BEd(isGetter = false, keyPath = "sessionId", required = true)
    void setSessionId(String str);

    @0BEd(isGetter = false, keyPath = "settings", required = true)
    void setSettings(String str);
}
