package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E0L extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "across_activities", required = false)
    Number getAcrossActivities();

    @0BEd(isGetter = true, keyPath = "icon_type", required = false)
    String getIconType();

    @0BEd(isGetter = true, keyPath = "toast", required = true)
    String getToast();
}
