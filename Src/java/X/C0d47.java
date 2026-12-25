package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0D47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D47 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "accessKey", required = true)
    String getAccessKey();

    @0BEd(isGetter = true, keyPath = "channel", required = true)
    String getChannel();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "enableDownloadAutoRetry", required = false)
    boolean getEnableDownloadAutoRetry();

    @0BEd(defaultValue = @0BEg(boolValue = true, type = DefaultType.BOOL), isGetter = true, keyPath = "isLazy", required = false)
    boolean isLazy();
}
