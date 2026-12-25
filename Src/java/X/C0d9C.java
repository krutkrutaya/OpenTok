package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0D9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D9C extends XBaseParamModel {
    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "animated", required = false)
    boolean getAnimated();

    @0BEd(isGetter = true, keyPath = "containerID", required = false)
    String getContainerID();
}
