package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1LRR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LRR extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "error", required = BuildConfig.DEBUG)
    String getError();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "error", required = BuildConfig.DEBUG)
    void setError(String str);
}
