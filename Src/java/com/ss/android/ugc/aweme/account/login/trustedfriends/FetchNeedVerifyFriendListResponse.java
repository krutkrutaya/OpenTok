package com.ss.android.ugc.aweme.account.login.trustedfriends;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FetchNeedVerifyFriendListResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final NeedToVerifyFriendStatus data;

    public static final class NeedToVerifyFriendStatus implements Serializable {
        public static final int $stable = 0;

        @C03EW("error_code")
        public final String errorCode;

        @C03EW("show_red_dot")
        public final boolean showRedDot;

        public NeedToVerifyFriendStatus() {
            this(false, "0");
        }

        public NeedToVerifyFriendStatus(boolean z, String str) {
            this.showRedDot = z;
            this.errorCode = str;
        }
    }

    public FetchNeedVerifyFriendListResponse() {
        this(new NeedToVerifyFriendStatus(false, "0"));
    }

    public FetchNeedVerifyFriendListResponse(NeedToVerifyFriendStatus needToVerifyFriendStatus) {
        this.data = needToVerifyFriendStatus;
    }
}
