package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13G8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13G8 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "degradedSkus", nestedClassType = C13G9.class, required = true)
    List<C13G9> getDegradedSkus();

    @0BEd(isGetter = true, keyPath = "errorCode", required = true)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = true)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "requestId", required = true)
    String getRequestId();

    @0BEd(isGetter = true, keyPath = "status", required = true)
    String getStatus();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "degradedSkus", nestedClassType = C13G9.class, required = true)
    void setDegradedSkus(List<? extends C13G9> list);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorCode", required = true)
    void setErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorMsg", required = true)
    void setErrorMsg(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "requestId", required = true)
    void setRequestId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "status", required = true)
    void setStatus(String str);
}
