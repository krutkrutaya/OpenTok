package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0sl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface InterfaceC141600sl6 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "tagAggregations", nestedClassType = InterfaceC141610sl7.class, required = true)
    List<InterfaceC141610sl7> getTagAggregations();

    @0BEd(isGetter = false, keyPath = "tagAggregations", nestedClassType = InterfaceC141610sl7.class, required = true)
    void setTagAggregations(List<? extends InterfaceC141610sl7> list);
}
