package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Ed6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25100Ed6 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "errorCode", required = true)
    String getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = true)
    String getErrorMsg();

    @0BEd(isGetter = false, keyPath = "errorCode", required = true)
    void setErrorCode(String str);

    @0BEd(isGetter = false, keyPath = "errorMsg", required = true)
    void setErrorMsg(String str);
}
