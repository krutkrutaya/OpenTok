package com.ss.android.ugc.aweme.im.common.experiment;

import X.02y8;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C028605my;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class IMImageCacheSizeSetting {
    public static final IMImageCacheSizeSetting LIZ = new IMImageCacheSizeSetting();
    public static final IMImageCacheSizeConfig LIZIZ = new IMImageCacheSizeConfig(null, 1, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C028605my());

    public static final class IMImageCacheSizeConfig implements Serializable {

        @03EW("cache_size_map")
        public final Map<String, Long> cacheSizeMap;

        public IMImageCacheSizeConfig() {
            this(null, 1, null);
        }

        public IMImageCacheSizeConfig(Map<String, Long> map) {
            this.cacheSizeMap = map;
        }

        public IMImageCacheSizeConfig(Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 02y8.LJ(new Pair("dm_camera", 536870912L)) : map);
        }
    }
}
