package X;

import android.content.SharedPreferences;
import android.os.Bundle;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.Callable;

/* renamed from: X.0H3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class CallableC29470H3i implements Callable {
    public final /* synthetic */ User LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int iLIZ;
        User user = this.LL;
        02xm.LIZ("AccountUserChangeListener@dc67.onChanged$1L");
        synchronized (03m4.class) {
            C28730H0m c28730H0m = new C28730H0m();
            if (user.getUserMode() == 0) {
                String uid = user.getUid();
                SharedPreferences sharedPreferences = c28730H0m.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ftc_user_mode_prefix_");
                sbLIZ.append(uid);
                int i = sharedPreferences.getInt(02y4.LIZIZ(sbLIZ), 0);
                if (i == 2 || i == 1) {
                    user.setUserMode(i);
                }
            }
            int ageGatePostAction = user.getAgeGatePostAction();
            08cM r2 = 08cM.PASS;
            if (ageGatePostAction == r2.getValue() && (iLIZ = C28770H0q.LIZ(user.getUid())) != -1) {
                user.setAgeGatePostAction(iLIZ);
                user.setAgeGateAction(r2.getValue());
            }
            int ageGatePostAction2 = user.getAgeGatePostAction();
            08cM r5 = 08cM.US_FTC;
            if (ageGatePostAction2 == r5.getValue()) {
                ComplianceServiceProvider.LIZLLL().LJIIIZ(03Dk.LJFF());
            }
            Bundle bundle = new Bundle();
            bundle.putInt("user_mode", user.getUserMode());
            bundle.putInt("user_period", user.getUserPeriod());
            bundle.putInt("is_kids_mode", user.getAgeGatePostAction() != r5.getValue() ? 0 : 1);
            AppLog.setCustomerHeader(bundle);
            try {
                C0GN0 imUserService = 0BOC.LIZ().getImUserService();
                IMProxy.LIZ.getClass();
                IMUser.Companion.getClass();
                imUserService.LJIIZILJ(0FAn.LIZJ(user));
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("AccountUserChangeListener@dc67.onChanged$1L");
        return null;
    }
}
