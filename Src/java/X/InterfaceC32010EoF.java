package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0EoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC32010EoF extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "applist", nestedClassType = InterfaceC32040EoI.class, required = false)
    List<InterfaceC32040EoI> getApplist();

    @0BEd(isGetter = true, keyPath = "useCustomApplist", required = false)
    String getUseCustomApplist();

    @0BEd(isGetter = true, keyPath = "userAgree", required = true)
    boolean getUserAgree();
}
