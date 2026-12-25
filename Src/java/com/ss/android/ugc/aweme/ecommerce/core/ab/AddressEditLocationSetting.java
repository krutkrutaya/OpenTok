package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressEditLocationSetting {
    public static final AddressEditLocationConfig LIZ = new AddressEditLocationConfig(Boolean.FALSE);

    public static final class AddressEditLocationConfig {

        @03EW("need_precise_location")
        public final Boolean needPreciseLocation;

        public AddressEditLocationConfig() {
            this(Boolean.FALSE);
        }

        public AddressEditLocationConfig(Boolean bool) {
            this.needPreciseLocation = bool;
        }
    }
}
