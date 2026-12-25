package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpSplitConfig {
    public static final PdpSplitConfigModel LIZ = new PdpSplitConfigModel(Boolean.FALSE, null);

    public static final class PdpSplitConfigModel {

        @03EW("biz")
        public final String biz;

        @03EW("useV2Tempalte")
        public final Boolean useV2Tempalte;

        public PdpSplitConfigModel() {
            this(Boolean.FALSE, null);
        }

        public PdpSplitConfigModel(Boolean bool, String str) {
            this.useV2Tempalte = bool;
            this.biz = str;
        }
    }
}
