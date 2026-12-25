package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@C0BEW
/* renamed from: X.1QWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface C1QWK extends XBaseResultModel {
    @InterfaceC74810BEd(isGetter = true, keyPath = "code", required = true)
    Number getCode();

    @InterfaceC74810BEd(isGetter = true, keyPath = "error_code", required = false)
    Number getErrorCode();

    @InterfaceC74810BEd(isGetter = true, keyPath = "error_msg", required = false)
    String getErrorMsg();

    @InterfaceC74810BEd(isGetter = true, keyPath = "raw", required = false)
    Object getRaw();

    @InterfaceC74810BEd(isGetter = false, keyPath = "code", required = true)
    void setCode(Number number);

    @InterfaceC74810BEd(isGetter = false, keyPath = "error_code", required = false)
    void setErrorCode(Number number);

    @InterfaceC74810BEd(isGetter = false, keyPath = "error_msg", required = false)
    void setErrorMsg(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "raw", required = false)
    void setRaw(Object obj);
}
