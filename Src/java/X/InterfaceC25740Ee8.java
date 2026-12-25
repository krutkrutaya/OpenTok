package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0Ee8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25740Ee8 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "tempFiles", nestedClassType = InterfaceC25900EeO.class, required = true)
    List<InterfaceC25900EeO> getTempFiles();

    @0BEd(isGetter = false, keyPath = "tempFiles", nestedClassType = InterfaceC25900EeO.class, required = true)
    void setTempFiles(List<? extends InterfaceC25900EeO> list);
}
