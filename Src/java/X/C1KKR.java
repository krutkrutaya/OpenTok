package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.1KKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1KKR extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "action", required = true)
    String getAction();

    @0BEd(isGetter = true, keyPath = "params", required = BuildConfig.DEBUG)
    Map<String, Object> getParams();
}
