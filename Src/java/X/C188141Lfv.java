package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import java.util.concurrent.Callable;

/* renamed from: X.1Lfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188141Lfv extends 07W2<07ZW<BaseResponse>, 0CXx> {
    public C188141Lfv() {
        LJIIJ(new 07ZW<BaseResponse>() { // from class: X.1Lfw
            public final boolean checkParams(Object... objArr) {
                return objArr.length == 2;
            }

            public final boolean sendRequest(Object... objArr) {
                if (!super.sendRequest(objArr)) {
                    return false;
                }
                final String str = (String) objArr[0];
                final int iIntValue = ((Integer) objArr[1]).intValue();
                0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new Callable() { // from class: X.1Lfx
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("PushSettingChangePresenter@45.<init>$1$sendRequest$1");
                        BaseResponse baseResponseLJIILJJIL = PushSettingsApiManager.LJIILJJIL(iIntValue, str);
                        02xm.LIZIZ("PushSettingChangePresenter@45.<init>$1$sendRequest$1");
                        return baseResponseLJIILJJIL;
                    }
                }, 0);
                return true;
            }
        });
    }

    public final void onFailed(Exception exc) {
        0CXx r0 = ((07W2) this).LLJJIJI;
        if (r0 != null) {
            r0.UO();
        }
    }

    public final void onSuccess() {
        0CXx r0;
        07ZW r02 = ((07W2) this).LL;
        if (r02 == null || r02.getData() == null || (r0 = ((07W2) this).LLJJIJI) == null) {
            return;
        }
        r0.z();
    }
}
