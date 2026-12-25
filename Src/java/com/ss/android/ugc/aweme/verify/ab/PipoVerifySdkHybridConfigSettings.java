package com.ss.android.ugc.aweme.verify.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoVerifySdkHybridConfigSettings {
    public static final PipoVerifySdkHybridConfigModel LIZ = new PipoVerifySdkHybridConfigModel(null, 1, null);

    public static final class HybridConfigModel {

        @03EW("biz_type")
        public final String bizType;

        @03EW("enter_from")
        public final String enterFrom;

        @03EW("payment_method")
        public final String paymentMethod;

        @03EW("pipo_product_cat")
        public final String pipoProductCat;

        public HybridConfigModel() {
            this(null, null, null, null);
        }

        public HybridConfigModel(String str, String str2, String str3, String str4) {
            this.bizType = str;
            this.paymentMethod = str2;
            this.pipoProductCat = str3;
            this.enterFrom = str4;
        }
    }

    public static final class PipoVerifySdkHybridConfigModel {

        @03EW("enable_list")
        public final List<HybridConfigModel> sourceList;

        public PipoVerifySdkHybridConfigModel() {
            this(null, 1, null);
        }

        public PipoVerifySdkHybridConfigModel(List<HybridConfigModel> list) {
            this.sourceList = list;
        }

        public PipoVerifySdkHybridConfigModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
