package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0qOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC187980qOs extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cpuUsage", required = false)
    Boolean getCpuUsage();

    @0BEd(isGetter = true, keyPath = "memoryAll", required = false)
    Boolean getMemoryAll();

    @0BEd(isGetter = true, keyPath = "memoryLimit", required = false)
    Boolean getMemoryLimit();

    @0BEd(isGetter = true, keyPath = "memoryRest", required = false)
    Boolean getMemoryRest();

    @0BEd(isGetter = true, keyPath = "memoryUse", required = false)
    Boolean getMemoryUse();

    @0BEd(isGetter = true, keyPath = "temperature", required = false)
    Boolean getTemperature();
}
