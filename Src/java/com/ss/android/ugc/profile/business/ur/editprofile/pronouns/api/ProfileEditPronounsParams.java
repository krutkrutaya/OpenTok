package com.ss.android.ugc.profile.business.ur.editprofile.pronouns.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ProfileEditPronounsParams {

    @03EW("max_num")
    public final Integer maxPronounsNum;

    @03EW("pronouns_list")
    public final List<String> pronounsList;

    public ProfileEditPronounsParams() {
        this(null, null, 3, null);
    }

    public ProfileEditPronounsParams(Integer num, List<String> list) {
        this.maxPronounsNum = num;
        this.pronounsList = list;
    }

    public ProfileEditPronounsParams(Integer num, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 4 : num, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
