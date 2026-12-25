package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0ExG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC37600ExG extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "description", required = false)
    String getDescription();

    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = true, keyPath = "type", required = true)
    String getType();

    @0BEd(isGetter = false, keyPath = "description", required = false)
    void setDescription(String str);

    @0BEd(isGetter = false, keyPath = "name", required = true)
    void setName(String str);

    @0BEd(isGetter = false, keyPath = "type", required = true)
    void setType(String str);
}
