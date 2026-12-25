package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcomLruCacheSetting {
    public static final EcomLruCacheSettingConfig LIZ;

    public static final class EcomLruCacheScene {

        @C03EW("immediate")
        public final boolean immediate;

        @C03EW("max_size")
        public int maxSize;

        @C03EW("persistence")
        public boolean persistence;

        @C03EW("scene")
        public String scene;

        @C03EW("timeout")
        public final int timeout;

        public EcomLruCacheScene() {
            this(false, 10, null, 0, false);
        }

        public EcomLruCacheScene(boolean z, int i, String str, int i2, boolean z2) {
            this.persistence = z;
            this.maxSize = i;
            this.scene = str;
            this.timeout = i2;
            this.immediate = z2;
        }
    }

    public static final class EcomLruCacheSettingConfig {

        @C03EW("scenes")
        public List<EcomLruCacheScene> scenes;

        public EcomLruCacheSettingConfig() {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new EcomLruCacheScene(false, 1, "cart_order_submit_params", 0, false));
            arrayList.add(new EcomLruCacheScene(false, 1, "intercept_submit_storage", 0, false));
            arrayList.add(new EcomLruCacheScene(false, 1, "order_submit_preload_cart", 0, false));
            this(arrayList);
        }

        public EcomLruCacheSettingConfig(List<EcomLruCacheScene> list) {
            this.scenes = list;
        }
    }

    static {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new EcomLruCacheScene(false, 1, "cart_order_submit_params", 0, false));
        arrayList.add(new EcomLruCacheScene(false, 1, "intercept_submit_storage", 0, false));
        arrayList.add(new EcomLruCacheScene(false, 1, "order_submit_preload_cart", 0, false));
        LIZ = new EcomLruCacheSettingConfig(arrayList);
    }
}
