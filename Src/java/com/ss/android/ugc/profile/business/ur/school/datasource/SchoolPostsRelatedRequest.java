package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03EW;
import X.C07B9;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SchoolPostsRelatedRequest {

    @03EW("non_personalized")
    public final Boolean nonPersonalized;

    @03EW("real_time_client_info")
    public final C07B9 realTimeClientInfo;

    @03EW("relate_aweme_info")
    public final List<RelatedAwemeInfo> relateAwemeInfo;

    @03EW("school_info")
    public final SchoolInfoStruct schoolInfo;

    public SchoolPostsRelatedRequest(List<RelatedAwemeInfo> list, Boolean bool, SchoolInfoStruct schoolInfoStruct, C07B9 c07b9) {
        this.relateAwemeInfo = list;
        this.nonPersonalized = bool;
        this.schoolInfo = schoolInfoStruct;
        this.realTimeClientInfo = c07b9;
    }
}
