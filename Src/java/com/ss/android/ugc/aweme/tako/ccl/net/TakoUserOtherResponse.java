package com.ss.android.ugc.aweme.tako.ccl.net;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoUserOtherResponse extends TakoBaseResponse {

    @03EW("user")
    public final User user;

    public TakoUserOtherResponse() {
        this(null);
    }

    public TakoUserOtherResponse(User user) {
        super((Extra) null, 0, "");
        this.user = user;
    }

    public final TakoUserOtherResponse copy(User user) {
        return new TakoUserOtherResponse(user);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TakoUserOtherResponse) && Intrinsics.LJI(this.user, ((TakoUserOtherResponse) obj).user);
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
        sbLIZ.append("TakoUserOtherResponse(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
