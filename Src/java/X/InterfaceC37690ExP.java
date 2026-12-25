package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0ExP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC37690ExP extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "description", required = true)
    String getDescription();

    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = true, keyPath = "parameters", nestedClassType = InterfaceC37600ExG.class, required = true)
    List<InterfaceC37600ExG> getParameters();

    @0BEd(isGetter = false, keyPath = "description", required = true)
    void setDescription(String str);

    @0BEd(isGetter = false, keyPath = "name", required = true)
    void setName(String str);

    @0BEd(isGetter = false, keyPath = "parameters", nestedClassType = InterfaceC37600ExG.class, required = true)
    void setParameters(List<? extends InterfaceC37600ExG> list);
}
