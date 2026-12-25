package com.ss.android.ugc.aweme.ecommerce.ab;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C409809sS;
import X.EnumC419709u3;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcMobSpliceCheckNetworkInterceptConfigV2 {
    public static final Map<String, Object> LIZ = 02y9.LJII();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C409809sS());

    public static final class CacheKeyEntity {

        @03EW("source")
        public final int cacheKeySource;

        @03EW("cache_key_paths")
        public final List<String> path;

        public CacheKeyEntity() {
            this(null, 0, 3, null);
        }

        public CacheKeyEntity(List<String> list, int i) {
            this.path = list;
            this.cacheKeySource = i;
        }

        public CacheKeyEntity(List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? EnumC419709u3.BODY.getValue() : i);
        }
    }

    public static final class InterceptConfig {

        @03EW("cache_key_entities")
        public final List<CacheKeyEntity> cacheKeyEntities;

        @03EW("path")
        public String path;

        public InterceptConfig() {
            this(null, null, 3, null);
        }

        public InterceptConfig(String str, List<CacheKeyEntity> list) {
            this.path = str;
            this.cacheKeyEntities = list;
        }

        public InterceptConfig(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }

    public static InterceptConfig LIZ(String str) {
        Map map;
        if (str == null || (map = (Map) LIZIZ.getValue()) == null) {
            return null;
        }
        return (InterceptConfig) map.get(str);
    }
}
