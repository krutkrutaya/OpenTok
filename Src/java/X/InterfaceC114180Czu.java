package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Czu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC114180Czu extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "biz", required = false)
    String getBiz();

    @0BEd(isGetter = true, keyPath = "data", required = true)
    Object getData();

    @0BEd(isGetter = true, keyPath = "key", required = true)
    String getKey();

    @0BEd(isGetter = true, keyPath = "validDuration", required = false)
    Number getValidDuration();
}
