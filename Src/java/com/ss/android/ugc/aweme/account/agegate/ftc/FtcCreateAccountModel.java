package com.ss.android.ugc.aweme.account.agegate.ftc;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FtcCreateAccountModel {
    public final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(47));

    public static final class LoginNameCheckData {

        @C03EW("description")
        public final String description;

        @C03EW("error_code")
        public final String error_code;

        @C03EW("login_name")
        public final String loginName;

        @C03EW("recommend_usernames")
        public final List<String> suggestions;

        public LoginNameCheckData() {
            this(null, null, null, null);
        }

        public LoginNameCheckData(String str, String str2, String str3, List<String> list) {
            this.loginName = str;
            this.description = str2;
            this.error_code = str3;
            this.suggestions = list;
        }
    }

    public static final class UpdateUserNameNetworkEntity {

        @C03EW("data")
        public final UserNameDataEntity data;

        @C03EW("message")
        public final String message;

        public UpdateUserNameNetworkEntity(String str, UserNameDataEntity userNameDataEntity) {
            this.message = str;
            this.data = userNameDataEntity;
        }
    }

    public static final class UserNameDataEntity {

        @C03EW("description")
        public final String description;

        @C03EW("error_code")
        public final int errorCode;

        @C03EW("login_name")
        public final String loginName;

        public UserNameDataEntity() {
            this(0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }

        public UserNameDataEntity(int i, String str, String str2) {
            this.errorCode = i;
            this.description = str;
            this.loginName = str2;
        }
    }
}
