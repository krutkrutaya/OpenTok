package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0qOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC188000qOu extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "cpuUsage", required = true)
    Number getCpuUsage();

    @0BEd(isGetter = true, keyPath = "memoryAll", required = true)
    Number getMemoryAll();

    @0BEd(isGetter = true, keyPath = "memoryLimit", required = true)
    Number getMemoryLimit();

    @0BEd(isGetter = true, keyPath = "memoryRest", required = true)
    Number getMemoryRest();

    @0BEd(isGetter = true, keyPath = "memoryUse", required = true)
    Number getMemoryUse();

    @0BEd(isGetter = true, keyPath = "temperature", required = true)
    Number getTemperature();

    @0BEd(isGetter = false, keyPath = "cpuUsage", required = true)
    void setCpuUsage(Number number);

    @0BEd(isGetter = false, keyPath = "memoryAll", required = true)
    void setMemoryAll(Number number);

    @0BEd(isGetter = false, keyPath = "memoryLimit", required = true)
    void setMemoryLimit(Number number);

    @0BEd(isGetter = false, keyPath = "memoryRest", required = true)
    void setMemoryRest(Number number);

    @0BEd(isGetter = false, keyPath = "memoryUse", required = true)
    void setMemoryUse(Number number);

    @0BEd(isGetter = false, keyPath = "temperature", required = true)
    void setTemperature(Number number);
}
