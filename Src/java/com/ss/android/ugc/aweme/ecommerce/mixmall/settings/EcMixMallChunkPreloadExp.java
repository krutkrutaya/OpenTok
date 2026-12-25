package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcMixMallChunkPreloadExp {
    public static final EcMixMallChunkPreloadConfig LIZ;

    public static final class EcMixMallChunkPreloadConfig {

        @03EW("enable_preread")
        public final int enablePreread;

        public EcMixMallChunkPreloadConfig() {
            this(0);
        }

        public EcMixMallChunkPreloadConfig(int i) {
            this.enablePreread = i;
        }
    }

    static {
        EcMixMallChunkPreloadConfig ecMixMallChunkPreloadConfig = new EcMixMallChunkPreloadConfig(0);
        EcMixMallChunkPreloadConfig ecMixMallChunkPreloadConfig2 = (EcMixMallChunkPreloadConfig) m.LJIIIZ().LJIJI(EcMixMallChunkPreloadConfig.class, ecMixMallChunkPreloadConfig, "ec_mix_mall_chunk_preload_exp", true);
        if (ecMixMallChunkPreloadConfig2 != null) {
            ecMixMallChunkPreloadConfig = ecMixMallChunkPreloadConfig2;
        }
        LIZ = ecMixMallChunkPreloadConfig;
    }
}
