package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13tV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1554813tV extends C02zD implements Function1<0BB4, Integer> {
    public C1554813tV() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Integer invoke(0BB4 r2) {
        User curUser;
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        return Integer.valueOf((iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null) ? 0 : curUser.getAccountType());
    }
}
