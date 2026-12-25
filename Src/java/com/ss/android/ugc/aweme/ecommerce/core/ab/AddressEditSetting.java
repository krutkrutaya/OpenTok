package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressEditSetting {
    public static final AddressEditLocationConfig LIZ = new AddressEditLocationConfig(Boolean.FALSE, Boolean.FALSE);

    public static final class AddressEditLocationConfig {

        @03EW("location_authorized")
        public final Boolean locationAuthorized;

        @03EW("request_add_location")
        public final Boolean requestAddLocation;

        public AddressEditLocationConfig() {
            this(Boolean.FALSE, Boolean.FALSE);
        }

        public AddressEditLocationConfig(Boolean bool, Boolean bool2) {
            this.locationAuthorized = bool;
            this.requestAddLocation = bool2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AddressEditLocationConfig)) {
                return false;
            }
            AddressEditLocationConfig addressEditLocationConfig = (AddressEditLocationConfig) obj;
            return Intrinsics.LJI(this.locationAuthorized, addressEditLocationConfig.locationAuthorized) && Intrinsics.LJI(this.requestAddLocation, addressEditLocationConfig.requestAddLocation);
        }

        public final int hashCode() {
            Boolean bool = this.locationAuthorized;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            Boolean bool2 = this.requestAddLocation;
            return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AddressEditLocationConfig(locationAuthorized=");
            sbLIZ.append(this.locationAuthorized);
            sbLIZ.append(", requestAddLocation=");
            sbLIZ.append(this.requestAddLocation);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static AddressEditLocationConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        AddressEditLocationConfig addressEditLocationConfig = LIZ;
        AddressEditLocationConfig addressEditLocationConfig2 = (AddressEditLocationConfig) mVarLJIIIZ.LJIJI(AddressEditLocationConfig.class, addressEditLocationConfig, "ec_address_edit", true);
        return addressEditLocationConfig2 != null ? addressEditLocationConfig2 : addressEditLocationConfig;
    }
}
