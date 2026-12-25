package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.160t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC17935160t extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "bagItems", nestedClassType = InterfaceC17934160s.class, required = true)
    List<InterfaceC17934160s> getBagItems();

    @0BEd(isGetter = false, keyPath = "bagItems", nestedClassType = InterfaceC17934160s.class, required = true)
    void setBagItems(List<? extends InterfaceC17934160s> list);
}
