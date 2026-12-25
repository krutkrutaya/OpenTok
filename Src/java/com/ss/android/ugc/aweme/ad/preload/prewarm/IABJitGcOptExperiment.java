package com.ss.android.ugc.aweme.ad.preload.prewarm;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IABJitGcOptExperiment {
    public static final IABJitGcOptModel LIZ = new IABJitGcOptModel(0, 0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(91));

    public static final class IABJitGcOptModel {

        @03EW("enable_block_gc_ms")
        public long enableBlockGcMs;

        @03EW("enable_block_gc_ms_load_url")
        public long enableBlockGcMsLoadUrl;

        @03EW("enable_block_jit_ms")
        public long enableBlockJitMs;

        @03EW("enable_block_jit_ms_load_url")
        public long enableBlockJitMsLoadUrl;

        public IABJitGcOptModel() {
            this(0L, 0L, 0L, 0L);
        }

        public IABJitGcOptModel(long j, long j2, long j3, long j4) {
            this.enableBlockGcMs = j;
            this.enableBlockJitMs = j2;
            this.enableBlockGcMsLoadUrl = j3;
            this.enableBlockJitMsLoadUrl = j4;
        }
    }

    public static IABJitGcOptModel LIZ() {
        return (IABJitGcOptModel) LIZIZ.getValue();
    }
}
