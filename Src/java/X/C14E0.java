package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import java.util.Date;

/* renamed from: X.14E0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14E0 extends BaseLoginMethod {
    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C14E0(String str, CommonUserInfo commonUserInfo, Long l, int i) {
        Long l2 = l;
        CommonUserInfo commonUserInfoLIZ = commonUserInfo;
        LoginMethodName loginMethodName = (i & 2) != 0 ? LoginMethodName.PASSKEY : null;
        if ((i & 4) != 0) {
            CommonUserInfo.Companion.getClass();
            commonUserInfoLIZ = 0H77.LIZ();
        }
        this(str, loginMethodName, commonUserInfoLIZ, (i & 8) != 0 ? -1L : l2, (i & 16) != 0 ? -1L : null, null, null, null);
    }

    public C14E0(String str, LoginMethodName loginMethodName, CommonUserInfo commonUserInfo, Long l, Long l2, String str2, String str3, String str4) {
        super(str, loginMethodName, commonUserInfo, new Date(System.currentTimeMillis() + 31536000000L), l, l2, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, (String) null, Boolean.FALSE, str2, str3, str4);
    }

    public final String findPlatform() {
        return getLoginMethodName().name();
    }

    public final boolean isHistoryLogin() {
        return true;
    }
}
