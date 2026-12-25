package com.bytedance.android.livesdk.model.linksetting;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.LinkmicGuestUser;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CoHost {

    @03EW("linked_guest_users")
    public Map<Long, LinkmicGuestUser> linkedGuestUsers;

    @03EW("linked_users")
    public List<LinkmicUser> linkedUsers;

    @03EW("multi_cohost_permission")
    public boolean multiCoHostPermission;

    public CoHost() {
        this(false, null, new LinkedHashMap());
    }

    public CoHost(boolean z, List<LinkmicUser> list, Map<Long, LinkmicGuestUser> map) {
        this.multiCoHostPermission = z;
        this.linkedUsers = list;
        this.linkedGuestUsers = map;
    }
}
