package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.EcMixMallChunkConfig;
import zu4.m;

/* renamed from: X.1CLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CLP {
    public static final EcMixMallChunkConfig LIZ;

    static {
        EcMixMallChunkConfig ecMixMallChunkConfig = new EcMixMallChunkConfig(0, 3000L, 0);
        EcMixMallChunkConfig ecMixMallChunkConfig2 = (EcMixMallChunkConfig) m.LJIIIZ().LJIJI(EcMixMallChunkConfig.class, ecMixMallChunkConfig, "ec_mix_mall_chunk_config", true);
        if (ecMixMallChunkConfig2 != null) {
            ecMixMallChunkConfig = ecMixMallChunkConfig2;
        }
        LIZ = ecMixMallChunkConfig;
    }

    public static long LIZ() {
        return LIZ.chunk2AwaitTimeout;
    }
}
