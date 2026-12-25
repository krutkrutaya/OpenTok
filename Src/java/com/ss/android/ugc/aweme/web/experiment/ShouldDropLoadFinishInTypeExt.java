package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ShouldDropLoadFinishInTypeExt {
    public static final DropTypeModel LIZ = new DropTypeModel(false, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(153));

    public static final class DropTypeModel {

        @03EW("online")
        public final boolean online;

        @03EW("shopify")
        public final boolean shopify;

        @03EW("ttclid")
        public final boolean ttclid;

        @03EW("ttnet")
        public final boolean ttnet;

        public DropTypeModel() {
            this(false, false, false, false);
        }

        public DropTypeModel(boolean z, boolean z2, boolean z3, boolean z4) {
            this.ttclid = z;
            this.ttnet = z2;
            this.shopify = z3;
            this.online = z4;
        }
    }
}
