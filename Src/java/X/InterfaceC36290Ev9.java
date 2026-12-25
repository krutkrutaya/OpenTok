package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Ev9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC36290Ev9 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "data", required = true)
    String getData();

    @0BEd(isGetter = true, keyPath = "isLogin", required = true)
    Number isLogin();

    @0BEd(isGetter = true, keyPath = "isSuccess", required = true)
    Number isSuccess();

    @0BEd(isGetter = false, keyPath = "data", required = true)
    void setData(String str);

    @0BEd(isGetter = false, keyPath = "isLogin", required = true)
    void setLogin(Number number);

    @0BEd(isGetter = false, keyPath = "isSuccess", required = true)
    void setSuccess(Number number);
}
