package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UserListWithPagination {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("offset")
    public final long offset;

    @03EW("user_list")
    public final List<User> userList;

    public UserListWithPagination() {
        this(null, 0L, false, 7, null);
    }

    public UserListWithPagination(List<? extends User> list, long j, boolean z) {
        this.userList = list;
        this.offset = j;
        this.hasMore = z;
    }

    public UserListWithPagination(List list, long j, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? false : z);
    }
}
