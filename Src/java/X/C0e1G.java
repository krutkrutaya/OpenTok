package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E1G extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "attach_products", required = false)
    String getAttachProducts();

    @0BEd(isGetter = true, keyPath = "enter_method", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "extra_request_params", required = false)
    Map<String, Object> getExtraRequestParams();
}
