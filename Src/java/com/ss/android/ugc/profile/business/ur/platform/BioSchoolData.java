package com.ss.android.ugc.profile.business.ur.platform;

import X.03EW;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BioSchoolData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("campus_visitor_type")
    public int campusVisitorType;

    @03EW("school_info")
    public SchoolInfo schoolInfo;

    @03EW("school_muf")
    public SchoolMutualStruct schoolMuf;

    public static /* synthetic */ void getCampusVisitorType$annotations() {
    }

    public final int getCampusVisitorType() {
        return this.campusVisitorType;
    }

    public final SchoolInfo getSchoolInfo() {
        return this.schoolInfo;
    }

    public final SchoolMutualStruct getSchoolMuf() {
        return this.schoolMuf;
    }

    public final void setCampusVisitorType(int i) {
        this.campusVisitorType = i;
    }

    public final void setSchoolInfo(SchoolInfo schoolInfo) {
        this.schoolInfo = schoolInfo;
    }

    public final void setSchoolMuf(SchoolMutualStruct schoolMutualStruct) {
        this.schoolMuf = schoolMutualStruct;
    }
}
