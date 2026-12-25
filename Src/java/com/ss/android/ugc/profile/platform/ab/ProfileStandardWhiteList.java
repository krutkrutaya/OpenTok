package com.ss.android.ugc.profile.platform.ab;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileStandardWhiteList implements Serializable {
    public static final int $stable = 8;

    @03EW("white_list")
    public List<ProfileWhiteComponent> whiteList;

    public final List<ProfileWhiteComponent> getWhiteList() {
        return this.whiteList;
    }

    public final void setWhiteList(List<ProfileWhiteComponent> list) {
        this.whiteList = list;
    }
}
