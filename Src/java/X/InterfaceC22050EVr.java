package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC22050EVr extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enter_method", required = false)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "platform", required = false)
    String getPlatform();

    @0BEd(isGetter = true, keyPath = "prevReactIds", primitiveClassType = String.class, required = false)
    List<String> getPrevReactIds();
}
