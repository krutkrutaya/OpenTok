package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SchoolInfo implements Serializable {

    @03EW("graduate_year")
    public final Integer graduateYear;

    @03EW("is_verified")
    public final String isVerified;

    @03EW("school_id")
    public final String schoolId;

    @03EW("school_name")
    public final String schoolName;

    public SchoolInfo() {
        this(null, null, null, null);
    }

    public SchoolInfo(String str, Integer num, String str2, String str3) {
        this.schoolName = str;
        this.graduateYear = num;
        this.schoolId = str2;
        this.isVerified = str3;
    }

    public final String isVerified() {
        return this.isVerified;
    }
}
