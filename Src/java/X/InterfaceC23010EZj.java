package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC23010EZj extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "time_string", required = true)
    String getTimeString();

    @0BEd(isGetter = true, keyPath = "is_hour_24_format", required = true)
    Boolean isHour24Format();

    @0BEd(isGetter = false, keyPath = "is_hour_24_format", required = true)
    void setHour24Format(Boolean bool);

    @0BEd(isGetter = false, keyPath = "time_string", required = true)
    void setTimeString(String str);
}
