package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Ef7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC26350Ef7 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "delay", required = false)
    Number getDelay();

    @0BEd(isGetter = true, keyPath = "duration", required = false)
    Number getDuration();

    @0BEw(option = {"success", "error", "warn", "info"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "icon", required = false)
    String getIcon();

    @0BEd(isGetter = true, keyPath = "message", required = true)
    String getMessage();

    @0BEd(isGetter = true, keyPath = "topDistance", required = false)
    Number getTopDistance();
}
