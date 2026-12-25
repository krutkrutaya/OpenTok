package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Eqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC33550Eqj extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "error_code", required = true)
    String getErrorCode();

    @0BEd(isGetter = true, keyPath = "error_message", required = true)
    String getErrorMessage();

    @0BEd(isGetter = true, keyPath = "success", required = true)
    Boolean getSuccess();

    @0BEd(isGetter = false, keyPath = "error_code", required = true)
    void setErrorCode(String str);

    @0BEd(isGetter = false, keyPath = "error_message", required = true)
    void setErrorMessage(String str);

    @0BEd(isGetter = false, keyPath = "success", required = true)
    void setSuccess(Boolean bool);
}
