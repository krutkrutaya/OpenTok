package com.ss.android.ugc.aweme.nimblecard.tako.vm;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UserOtherResponse extends NimbleBaseResponse {

    @C03EW("user")
    public final User user;

    public UserOtherResponse() {
        this(null);
    }

    public UserOtherResponse(User user) {
        super(null, 0, _UrlKt.FRAGMENT_ENCODE_SET);
        this.user = user;
    }

    public final UserOtherResponse copy(User user) {
        return new UserOtherResponse(user);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UserOtherResponse) && Intrinsics.LJI(this.user, ((UserOtherResponse) obj).user);
    }

    public final User getUser() {
        return this.user;
    }

    public int hashCode() {
        User user = this.user;
        if (user == null) {
            return 0;
        }
        return user.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserOtherResponse(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
