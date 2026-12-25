package com.ss.android.ugc.aweme.poi.onsite.form;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ContactInfoConfig {

    @03EW("required")
    public final Boolean required;

    @03EW("validation")
    public final ValidationConfig validation;

    public ContactInfoConfig() {
        this(null, null);
    }

    public ContactInfoConfig(Boolean bool, ValidationConfig validationConfig) {
        this.required = bool;
        this.validation = validationConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContactInfoConfig)) {
            return false;
        }
        ContactInfoConfig contactInfoConfig = (ContactInfoConfig) obj;
        return Intrinsics.LJI(this.required, contactInfoConfig.required) && Intrinsics.LJI(this.validation, contactInfoConfig.validation);
    }

    public final int hashCode() {
        Boolean bool = this.required;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        ValidationConfig validationConfig = this.validation;
        return iHashCode + (validationConfig != null ? validationConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContactInfoConfig(required=");
        sbLIZ.append(this.required);
        sbLIZ.append(", validation=");
        sbLIZ.append(this.validation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
