package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0E1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC14090E1b extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "historyList", nestedClassType = InterfaceC14100E1c.class, required = false)
    List<InterfaceC14100E1c> getHistoryList();

    @0BEd(isGetter = false, keyPath = "historyList", nestedClassType = InterfaceC14100E1c.class, required = false)
    void setHistoryList(List<? extends InterfaceC14100E1c> list);
}
