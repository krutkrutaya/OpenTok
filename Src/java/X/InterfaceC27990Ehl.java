package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Ehl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC27990Ehl extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cacheDuration", required = false)
    Number getCacheDuration();

    @0BEd(isGetter = true, keyPath = "forceFetch", required = false)
    Boolean getForceFetch();

    @0BEd(isGetter = true, keyPath = "parameters", required = false)
    Map<String, Object> getParameters();

    @0BEd(isGetter = true, keyPath = "path", required = true)
    String getPath();

    @0BEd(isGetter = true, keyPath = "isOneTimeCache", required = false)
    Boolean isOneTimeCache();
}
