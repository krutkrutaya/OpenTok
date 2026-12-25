package com.orbu.core.init;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BizStateSynchronizer {
    public String lastRegionValue;
    public String lastSandboxState;
    public boolean synced;
    public final Writer writer;

    public interface Writer {
        boolean update(String str, String str2);
    }

    public BizStateSynchronizer(Writer writer) {
        this.writer = writer;
    }

    public final boolean sync(String str, String str2) {
        if (this.synced && Intrinsics.LJI(this.lastRegionValue, str) && Intrinsics.LJI(this.lastSandboxState, str2)) {
            return true;
        }
        if (!this.writer.update(str, str2)) {
            return false;
        }
        this.lastRegionValue = str;
        this.lastSandboxState = str2;
        this.synced = true;
        return true;
    }
}
