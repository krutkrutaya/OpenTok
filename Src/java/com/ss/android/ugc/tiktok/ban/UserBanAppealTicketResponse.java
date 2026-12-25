package com.ss.android.ugc.tiktok.ban;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserBanAppealTicketResponse extends BaseResponse {

    @03EW("data")
    public final Data data;

    public UserBanAppealTicketResponse() {
        this(null);
    }

    public UserBanAppealTicketResponse(Data data) {
        this.data = data;
    }

    public final UserBanAppealTicketResponse copy(Data data) {
        return new UserBanAppealTicketResponse(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UserBanAppealTicketResponse) && Intrinsics.LJI(this.data, ((UserBanAppealTicketResponse) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        Data data = this.data;
        if (data == null) {
            return 0;
        }
        return data.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserBanAppealTicketResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
