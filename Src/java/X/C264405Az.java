package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.TTMallTabRelatedUserInfo;

/* renamed from: X.05Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C264405Az {
    public static final 02zH LIZ = 02zF.LIZJ(new C05B9());

    public static int LIZ() {
        if (LIZIZ()) {
            return ((Number) 1Exd.LIZ.getValue()).intValue();
        }
        return 0;
    }

    public static boolean LIZIZ() {
        if (((Number) LIZ.getValue()).intValue() == 1) {
            boolean zIsLogin = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
            TTMallTabRelatedUserInfo mallTabUserInfo = 03j7.LJFF().getCurUser().getMallTabUserInfo();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldShowMallTab: ");
            sbLIZ.append(!zIsLogin || (mallTabUserInfo != null && mallTabUserInfo.isMallTabDisplay()));
            02y4.LIZIZ(sbLIZ);
            if ((!zIsLogin || (mallTabUserInfo != null && mallTabUserInfo.isMallTabDisplay())) && !ComplianceServiceProvider.LJJIFFI().LJJJJLL()) {
                return true;
            }
        }
        return false;
    }
}
