package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0Ekp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC29890Ekp extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "tempFiles", nestedClassType = InterfaceC29910Ekr.class, required = true)
    List<InterfaceC29910Ekr> getTempFiles();

    @0BEd(isGetter = false, keyPath = "tempFiles", nestedClassType = InterfaceC29910Ekr.class, required = true)
    void setTempFiles(List<? extends InterfaceC29910Ekr> list);
}
