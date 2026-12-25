package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1ZZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC274531ZZw extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "gameplayList", nestedClassType = InterfaceC274541ZZx.class, required = true)
    List<InterfaceC274541ZZx> getGameplayList();

    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = false, keyPath = "gameplayList", nestedClassType = InterfaceC274541ZZx.class, required = true)
    void setGameplayList(List<? extends InterfaceC274541ZZx> list);

    @0BEd(isGetter = false, keyPath = "name", required = true)
    void setName(String str);
}
