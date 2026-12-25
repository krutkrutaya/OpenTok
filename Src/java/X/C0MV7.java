package X;

import Y.ACallableS364S0100000_21_I1;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.profile.business.profile.tab.presenter.UserIdResponse;
import java.util.Arrays;

/* renamed from: X.0mV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mV7 extends C07W2<C07ZW<UserIdResponse>, 0L5M> {
    public final String LLJJIJIL;

    public C0mV7() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04kL.LIZJ);
        sbLIZ.append("/aweme/v1/user/uniqueid/");
        this.LLJJIJIL = 02y4.LIZIZ(sbLIZ);
        LJIIJ(new C07ZW<UserIdResponse>() { // from class: X.0mV6
            @Override // X.C07ZW
            public final boolean checkParams(Object... objArr) {
                return objArr.length == 1;
            }

            @Override // X.C07ZW
            public final boolean sendRequest(Object... objArr) {
                if (!super.sendRequest(Arrays.copyOf(objArr, objArr.length))) {
                    return false;
                }
                String str = (String) objArr[0];
                Uri.Builder builderBuildUpon = UriProtector.parse(this.LL.LLJJIJIL).buildUpon();
                builderBuildUpon.appendQueryParameter("id", str);
                0B8z.LIZIZ().LIZ(this.mHandler, new ACallableS364S0100000_21_I1(builderBuildUpon, 4), 0);
                return true;
            }
        });
    }

    @Override // X.C07W2
    public final void onFailed(Exception exc) {
        this.LLJJIJI.a90();
    }

    @Override // X.C07W2
    public final void onSuccess() {
        UserIdResponse userIdResponse;
        UserIdResponse userIdResponse2;
        T t = this.LL;
        String str = null;
        String str2 = (t == 0 || (userIdResponse2 = (UserIdResponse) t.getData()) == null) ? null : userIdResponse2.user_id;
        T t2 = this.LL;
        if (t2 != 0 && (userIdResponse = (UserIdResponse) t2.getData()) != null) {
            str = userIdResponse.sec_uid;
        }
        if (str2 == null || str == null) {
            return;
        }
        this.LLJJIJI.b81(str2, str);
    }
}
