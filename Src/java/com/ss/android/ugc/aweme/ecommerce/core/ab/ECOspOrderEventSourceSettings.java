package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECOspOrderEventSourceSettings {
    public static final ECOspOrderEventSourceConfig LIZ = new ECOspOrderEventSourceConfig(null);

    public static final class ECOspOrderEventSourceConfig {

        @03EW("source_page_type")
        public final List<OSPSourcePageTypeConfig> typeList;

        public ECOspOrderEventSourceConfig() {
            this(null);
        }

        public ECOspOrderEventSourceConfig(List<OSPSourcePageTypeConfig> list) {
            this.typeList = list;
        }
    }

    public static final class OSPSourcePageTypeConfig {

        @03EW("name")
        public final String name;

        @03EW("promotion_activity_type")
        public final Integer promotion_activity_type;

        public OSPSourcePageTypeConfig() {
            this(null, null);
        }

        public OSPSourcePageTypeConfig(String str, Integer num) {
            this.name = str;
            this.promotion_activity_type = num;
        }
    }
}
