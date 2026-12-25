package com.ss.android.ugc.aweme.newselector.repository;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RelatedUserList implements Serializable {

    @03EW("users")
    public final List<RelatedFriendStruct> userList;

    public RelatedUserList() {
        this(null);
    }

    public RelatedUserList(List<RelatedFriendStruct> list) {
        this.userList = list;
    }
}
