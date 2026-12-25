package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentUserOtherResponse extends CommerceAgentBaseResponse {

    @03EW("user")
    public final User user;

    public CommerceAgentUserOtherResponse() {
        this(null);
    }

    public CommerceAgentUserOtherResponse(User user) {
        super(null, 0, "");
        this.user = user;
    }

    public final CommerceAgentUserOtherResponse copy(User user) {
        return new CommerceAgentUserOtherResponse(user);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CommerceAgentUserOtherResponse) && Intrinsics.LJI(this.user, ((CommerceAgentUserOtherResponse) obj).user);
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
        sbLIZ.append("CommerceAgentUserOtherResponse(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
