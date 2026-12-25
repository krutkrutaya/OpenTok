package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.1E9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface InterfaceC179401E9f extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "data", required = true)
    List<Object> getData();

    @0BEd(isGetter = true, keyPath = "isMultiGuestRoom", required = true)
    Boolean isMultiGuestRoom();

    @0BEd(isGetter = false, keyPath = "data", required = true)
    void setData(List<? extends Object> list);

    @0BEd(isGetter = false, keyPath = "isMultiGuestRoom", required = true)
    void setMultiGuestRoom(Boolean bool);
}
