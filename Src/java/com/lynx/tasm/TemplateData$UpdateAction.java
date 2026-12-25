package com.lynx.tasm;

import X.C0FIQ;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class TemplateData$UpdateAction {
    public C0FIQ LIZ;
    public ByteBuffer LIZIZ;
    public String LIZJ;
    public long LIZLLL;

    public final void finalize() throws Throwable {
        super.finalize();
        long j = this.LIZLLL;
        if (j != 0) {
            TemplateData.nativeReleaseData(j);
        }
    }

    public long getNativeData() {
        return this.LIZLLL;
    }
}
