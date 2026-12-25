package com.ss.android.ugc.aweme.profile.model;

import X.02y4;
import X.07Az;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class UserInfoUpdateEvent implements IEvent {
    public final User user;

    public UserInfoUpdateEvent(User user) {
        this.user = user;
    }

    public final UserInfoUpdateEvent copy(User user) {
        return new UserInfoUpdateEvent(user);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UserInfoUpdateEvent) && Intrinsics.LJI(this.user, ((UserInfoUpdateEvent) obj).user);
    }

    public final User getUser() {
        return this.user;
    }

    public int hashCode() {
        return this.user.hashCode();
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserInfoUpdateEvent(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
