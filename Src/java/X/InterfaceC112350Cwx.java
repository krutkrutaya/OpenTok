package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0Cwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC112350Cwx extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "coverUri", required = false)
    String getCoverUri();

    @0BEd(isGetter = true, keyPath = "metaInfo", required = false)
    Map<String, Object> getMetaInfo();

    @0BEd(isGetter = true, keyPath = "vid", required = false)
    String getVid();

    @0BEd(isGetter = false, keyPath = "coverUri", required = false)
    void setCoverUri(String str);

    @0BEd(isGetter = false, keyPath = "metaInfo", required = false)
    void setMetaInfo(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "vid", required = false)
    void setVid(String str);
}
