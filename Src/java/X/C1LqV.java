package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.1LQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LQV extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "error", required = true)
    String getError();

    @0BEd(isGetter = true, keyPath = "errorCode", required = true)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorDescription", required = true)
    String getErrorDescription();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "error", required = true)
    void setError(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorCode", required = true)
    void setErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorDescription", required = true)
    void setErrorDescription(String str);
}
