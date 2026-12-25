package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1367313Ak extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "data", nestedClassType = InterfaceC1367513Am.class, required = BuildConfig.DEBUG)
    InterfaceC1367513Am getData();

    @0BEd(isGetter = true, keyPath = "error_code", required = BuildConfig.DEBUG)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "error_msg", required = BuildConfig.DEBUG)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "sub_error_code", required = BuildConfig.DEBUG)
    Number getSubErrorCode();

    @0BEd(isGetter = true, keyPath = "is_success", required = true)
    Boolean isSuccess();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "data", nestedClassType = InterfaceC1367513Am.class, required = BuildConfig.DEBUG)
    void setData(InterfaceC1367513Am interfaceC1367513Am);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "error_code", required = BuildConfig.DEBUG)
    void setErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "error_msg", required = BuildConfig.DEBUG)
    void setErrorMsg(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "sub_error_code", required = BuildConfig.DEBUG)
    void setSubErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "is_success", required = true)
    void setSuccess(Boolean bool);
}
