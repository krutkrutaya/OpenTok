package com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.model;

import X.02y4;
import X.C03EW;
import X.C1516313nI;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.Gender;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PersonalDetailsResponse extends BaseResponse implements Serializable {

    @C03EW("ad_traffic_type")
    public final Integer adTrafficType;

    @C03EW("gender")
    public final Gender gender;
    public static final C1516313nI Companion = new Object() { // from class: X.13nI
    };
    public static final int $stable = 8;

    public PersonalDetailsResponse() {
        this(null, null);
    }

    public PersonalDetailsResponse(Gender gender, Integer num) {
        this.gender = gender;
        this.adTrafficType = num;
    }

    public final PersonalDetailsResponse copy(Gender gender, Integer num) {
        return new PersonalDetailsResponse(gender, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PersonalDetailsResponse)) {
            return false;
        }
        PersonalDetailsResponse personalDetailsResponse = (PersonalDetailsResponse) obj;
        return Intrinsics.LJI(this.gender, personalDetailsResponse.gender) && Intrinsics.LJI(this.adTrafficType, personalDetailsResponse.adTrafficType);
    }

    public final Integer getAdTrafficType() {
        return this.adTrafficType;
    }

    public final Gender getGender() {
        return this.gender;
    }

    public int hashCode() {
        Gender gender = this.gender;
        int iHashCode = (gender == null ? 0 : gender.hashCode()) * 31;
        Integer num = this.adTrafficType;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PersonalDetailsResponse(gender=");
        sbLIZ.append(this.gender);
        sbLIZ.append(", adTrafficType=");
        sbLIZ.append(this.adTrafficType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
