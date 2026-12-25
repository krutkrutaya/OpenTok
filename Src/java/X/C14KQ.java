package X;

import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysUserData;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14KQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14KQ {
    public static AvailableWaysViewModel.AvailableWays LIZ(boolean z, AvailableWaysUserData availableWaysUserData) {
        Boolean bool = availableWaysUserData.has_mobile;
        Boolean bool2 = Boolean.TRUE;
        return new AvailableWaysViewModel.AvailableWays(Intrinsics.LJI(bool, bool2), availableWaysUserData.mobile, Intrinsics.LJI(availableWaysUserData.has_email, bool2), availableWaysUserData.email, Intrinsics.LJI(availableWaysUserData.has_pwd, bool2), z, availableWaysUserData.passkeyChallenge);
    }
}
