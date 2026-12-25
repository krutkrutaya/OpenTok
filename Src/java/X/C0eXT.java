package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0EXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EXT extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "settings_value", nestedClassType = C0EXU.class, required = true)
    List<C0EXU> getSettingsValue();

    @0BEd(isGetter = false, keyPath = "settings_value", nestedClassType = C0EXU.class, required = true)
    void setSettingsValue(List<? extends C0EXU> list);
}
