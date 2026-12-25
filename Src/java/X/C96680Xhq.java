package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.UserProfileUserCardVM;
import com.ss.android.ugc.profile.business.ur.platform.HeaderRecommendUserCardUserComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96680Xhq extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ HeaderRecommendUserCardUserComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96680Xhq(HeaderRecommendUserCardUserComponent headerRecommendUserCardUserComponent) {
        super(0);
        this.LL = headerRecommendUserCardUserComponent;
    }

    public final Object invoke() {
        C96740Xhw c96740Xhw;
        User user;
        int accountType;
        UserProfileUserCardVM userProfileUserCardVMMu = this.LL.mu();
        User user2 = ((C96740Xhw) userProfileUserCardVMMu.getState()).LLJJJJJIL;
        boolean z = false;
        int followerCount = user2 != null ? user2.getFollowerCount() : 0;
        0KoW.LIZ.getClass();
        if ((0KoW.LIZIZ().showHorizontalListUnderThreshold || followerCount >= 0KoW.LIZIZ().followCount) && ((0KoW.LIZIZ().showHorizontalListAboveThreshold || followerCount < 0KoW.LIZIZ().followCount) && (user = (c96740Xhw = (C96740Xhw) userProfileUserCardVMMu.getState()).LLJJJJJIL) != null && !c96740Xhw.LLJJJJLIIL && (accountType = user.getAccountType()) != 2 && accountType != 3)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
