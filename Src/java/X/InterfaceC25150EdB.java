package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25150EdB extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "errorCode", required = true)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorDomain", required = true)
    String getErrorDomain();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = true)
    String getErrorMsg();

    @0BEd(isGetter = false, keyPath = "errorCode", required = true)
    void setErrorCode(Number number);

    @0BEd(isGetter = false, keyPath = "errorDomain", required = true)
    void setErrorDomain(String str);

    @0BEd(isGetter = false, keyPath = "errorMsg", required = true)
    void setErrorMsg(String str);
}
