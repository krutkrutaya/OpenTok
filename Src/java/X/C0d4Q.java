package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0D4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D4Q extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "tempFiles", nestedClassType = C0D4K.class, required = true)
    List<C0D4K> getTempFiles();

    @0BEd(isGetter = false, keyPath = "tempFiles", nestedClassType = C0D4K.class, required = true)
    void setTempFiles(List<? extends C0D4K> list);
}
