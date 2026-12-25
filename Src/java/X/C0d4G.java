package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0D4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D4G extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "localVersion", required = false)
    Number getLocalVersion();

    @0BEd(isGetter = true, keyPath = "needUpdate", required = true)
    Boolean getNeedUpdate();

    @0BEd(isGetter = true, keyPath = "status", required = false)
    Number getStatus();

    @0BEd(isGetter = true, keyPath = "totalSize", required = false)
    Number getTotalSize();

    @0BEd(isGetter = true, keyPath = "version", required = false)
    String getVersion();

    @0BEd(isGetter = false, keyPath = "localVersion", required = false)
    void setLocalVersion(Number number);

    @0BEd(isGetter = false, keyPath = "needUpdate", required = true)
    void setNeedUpdate(Boolean bool);

    @0BEd(isGetter = false, keyPath = "status", required = false)
    void setStatus(Number number);

    @0BEd(isGetter = false, keyPath = "totalSize", required = false)
    void setTotalSize(Number number);

    @0BEd(isGetter = false, keyPath = "version", required = false)
    void setVersion(String str);
}
