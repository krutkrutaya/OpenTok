package X;

import Y.ACallableS360S0100000_16_I1;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Arrays;

/* renamed from: X.1Lfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188111Lfs extends 07W2<07ZW<BaseResponse>, 0CXx> {
    public C188111Lfs() {
        LJIIJ(new 07ZW<BaseResponse>() { // from class: X.1Lfr
            public final boolean checkParams(Object... objArr) {
                return objArr.length == 1;
            }

            public final boolean sendRequest(Object... objArr) {
                if (!super.sendRequest(Arrays.copyOf(objArr, objArr.length))) {
                    return false;
                }
                0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new ACallableS360S0100000_16_I1(objArr, 2), 0);
                return true;
            }
        });
    }

    public final void onFailed(Exception exc) {
        0Chr r3;
        0CXx r1 = ((07W2) this).LLJJIJI;
        if (r1 == null) {
            return;
        }
        r1.dQ((!(exc instanceof 0Chr) || (r3 = (0Chr) exc) == null) ? 0 : r3.getErrorCode());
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
