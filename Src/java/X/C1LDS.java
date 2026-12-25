package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.1LDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LDS extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "ab_test_names", primitiveClassType = String.class, required = BuildConfig.DEBUG)
    List<String> getAb_test_names();
}
