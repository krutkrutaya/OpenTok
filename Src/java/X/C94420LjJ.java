package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.user.UserStore;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0LjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94420LjJ extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94420LjJ(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        this.LL.getClass();
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_org_account_bottom_banner", true, true);
        long jCurrentTimeMillis = System.currentTimeMillis();
        UserStore userStore = UserStore.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(UserStore.LIZLLL());
        sbLIZ.append("_org_profile_bottom_banner_show_time");
        return Boolean.valueOf(zLIZJ && (((jCurrentTimeMillis - UserStore.LIZLLL.getLong(02y4.LIZIZ(sbLIZ), 0L)) > 86400000L ? 1 : ((jCurrentTimeMillis - UserStore.LIZLLL.getLong(02y4.LIZIZ(sbLIZ), 0L)) == 86400000L ? 0 : -1)) > 0) && ((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LJIL().booleanValue());
    }
}
