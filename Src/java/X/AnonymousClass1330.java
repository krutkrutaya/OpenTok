package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1330, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface AnonymousClass1330 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorCode", required = true)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = true)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "isSuccess", required = true)
    Boolean isSuccess();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorCode", required = true)
    void setErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorMsg", required = true)
    void setErrorMsg(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "isSuccess", required = true)
    void setSuccess(Boolean bool);
}
