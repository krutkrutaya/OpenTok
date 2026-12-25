package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13CL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13CL extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "header", required = true)
    Map<String, Object> getHeader();

    @0BEd(isGetter = true, keyPath = "httpCode", required = true)
    Number getHttpCode();

    @0BEd(isGetter = true, keyPath = "response", required = true)
    Map<String, Object> getResponse();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "header", required = true)
    void setHeader(Map<String, ? extends Object> map);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "httpCode", required = true)
    void setHttpCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "response", required = true)
    void setResponse(Map<String, ? extends Object> map);
}
