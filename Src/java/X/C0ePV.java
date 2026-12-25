package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0EPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EPV extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "history_list", nestedClassType = InterfaceC20340EPc.class, required = true)
    List<InterfaceC20340EPc> getHistoryList();

    @0BEd(isGetter = false, keyPath = "history_list", nestedClassType = InterfaceC20340EPc.class, required = true)
    void setHistoryList(List<? extends InterfaceC20340EPc> list);
}
