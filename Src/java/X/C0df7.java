package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DF7 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "clientKey", required = true)
    String getClientKey();

    @0BEd(isGetter = true, keyPath = "sdkName", required = true)
    String getSdkName();

    @0BEd(isGetter = true, keyPath = "sdkVersion", required = true)
    String getSdkVersion();
}
