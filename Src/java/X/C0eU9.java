package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EU9 extends XBaseParamModel {
    @0BEw(option = {"camera", "contacts", "microphone", "photoAlbum", "vibrate", "notification", "calendar", "read_calendar", "write_calendar"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "permission", required = true)
    String getPermission();
}
