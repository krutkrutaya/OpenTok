package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.1ZZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC274521ZZv extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "gameplayData", nestedClassType = InterfaceC274531ZZw.class, required = true)
    List<InterfaceC274531ZZw> getGameplayData();

    @0BEd(isGetter = false, keyPath = "gameplayData", nestedClassType = InterfaceC274531ZZw.class, required = true)
    void setGameplayData(List<? extends InterfaceC274531ZZw> list);
}
