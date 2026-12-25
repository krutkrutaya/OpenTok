package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CombineLiveNotice {

    @03EW("room_info")
    public final n roomInfo;

    @03EW("type")
    public final int type;

    @03EW("owner")
    public final User user;

    public CombineLiveNotice() {
        this(null, 0, null);
    }

    public CombineLiveNotice(User user, int i, n nVar) {
        this.user = user;
        this.type = i;
        this.roomInfo = nVar;
    }
}
