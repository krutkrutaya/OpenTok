package com.ss.android.ugc.aweme.services;

import X.03iQ;
import X.C0H39;
import X.InterfaceC85780LOz;
import com.ss.android.ugc.aweme.account.login.model.TPLoginMethod;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LoginMethodService implements InterfaceC85780LOz {
    public static final int $stable = 0;

    @Override // X.InterfaceC85780LOz
    public String getLatestLoginMethodName() {
        BaseLoginMethod baseLoginMethodLIZLLL = C0H39.LIZ.LIZLLL();
        return baseLoginMethodLIZLLL instanceof TPLoginMethod ? ((TPLoginMethod) baseLoginMethodLIZLLL).getPlatform() : baseLoginMethodLIZLLL.getLoginMethodName().name();
    }

    @Override // X.InterfaceC85780LOz
    public void updateMethodInfo(String str, Object... objArr) {
        int iHashCode = str.hashCode();
        if (iHashCode == -573632447) {
            if (!str.equals("update_name") || objArr.length == 0) {
                return;
            }
            C0H39.LIZ.LJIIL(03iQ.LIZLLL(), (String) objArr[0]);
            return;
        }
        if (iHashCode != 2043348218) {
            if (iHashCode == 2096788723 && str.equals("update_last_active_time") && objArr.length >= 2) {
                C0H39.LIZ.LJIIJ(((Long) objArr[1]).longValue(), (String) objArr[0]);
                return;
            }
            return;
        }
        if (!str.equals("update_significan_user_info") || objArr.length == 0) {
            return;
        }
        C0H39 c0h39 = C0H39.LIZ;
        Object obj = objArr[1];
        c0h39.LJIILJJIL(obj instanceof SignificantUserInfo ? (SignificantUserInfo) obj : null);
    }
}
