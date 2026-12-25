package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1LDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LDR extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "data", required = true)
    String getData();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "data", required = true)
    void setData(String str);
}
