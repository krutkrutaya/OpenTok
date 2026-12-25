package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0a93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface C0a93 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "displayStatusMap", required = false)
    Map<String, Object> getDisplayStatusMap();

    @0BEd(isGetter = true, keyPath = "errorCode", required = false)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = false)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "response", nestedClassType = C0a91.class, required = true)
    C0a91 getResponse();

    @0BEd(isGetter = false, keyPath = "displayStatusMap", required = false)
    void setDisplayStatusMap(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "errorCode", required = false)
    void setErrorCode(Number number);

    @0BEd(isGetter = false, keyPath = "errorMsg", required = false)
    void setErrorMsg(String str);

    @0BEd(isGetter = false, keyPath = "response", nestedClassType = C0a91.class, required = true)
    void setResponse(C0a91 c0a91);
}
