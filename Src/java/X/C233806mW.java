package X;

import android.os.Looper;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06mW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C233806mW {
    public static final 02zH LIZ = 02zF.LIZJ(new C234006mY());

    public static final void LIZ(Function0 function0) {
        010Q.LIZIZ(new 0BAh(function0), 010Q.LJI, (010K) null);
    }

    public static final int LIZIZ(Throwable th) {
        if (th instanceof 0Chs) {
            return ((0Chr) th).getErrorCode();
        }
        return -1;
    }

    public static final String LIZJ(Throwable th) {
        BaseResponse baseResponse;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        String str;
        if (!(th instanceof 0Chs)) {
            return "";
        }
        Object rawResponse = ((0Chs) th).getRawResponse();
        return (!(rawResponse instanceof BaseResponse) || (baseResponse = (BaseResponse) rawResponse) == null || (serverTimeExtra = baseResponse.extra) == null || (str = serverTimeExtra.logid) == null) ? "" : str;
    }

    public static final BaseResponse.ServerTimeExtra LIZLLL(Throwable th) {
        BaseResponse baseResponse;
        if (!(th instanceof 0Chs)) {
            return null;
        }
        Object rawResponse = ((0Chs) th).getRawResponse();
        if (!(rawResponse instanceof BaseResponse) || (baseResponse = (BaseResponse) rawResponse) == null) {
            return null;
        }
        return baseResponse.extra;
    }

    public static final int LJ(Throwable th) {
        BaseResponse baseResponse;
        if (!(th instanceof 0Chs)) {
            return -1;
        }
        Object rawResponse = ((0Chs) th).getRawResponse();
        if (!(rawResponse instanceof BaseResponse) || (baseResponse = (BaseResponse) rawResponse) == null) {
            return -1;
        }
        return baseResponse.status_code;
    }

    public static final String LJFF(Throwable th) {
        BaseResponse baseResponse;
        String str;
        if (!(th instanceof 0Chs)) {
            return "";
        }
        Object rawResponse = ((0Chs) th).getRawResponse();
        return (!(rawResponse instanceof BaseResponse) || (baseResponse = (BaseResponse) rawResponse) == null || (str = baseResponse.status_msg) == null) ? "" : str;
    }

    public static final boolean LJI() {
        return 00fM.t3() == Looper.getMainLooper().getThread();
    }

    public static final void LJII(Function0<Unit> function0) {
        if (LJI()) {
            function0.invoke();
        } else {
            LJIIIIZZ(function0);
        }
    }

    public static final void LJIIIIZZ(Function0 function0) {
        010Q.LIZIZ(new 0F0M(function0), 010Q.LJIIIIZZ, (010K) null);
    }

    public static final 010Q<Unit> LJIIIZ(Function0<Unit> function0) {
        return 010Q.LIZIZ(new 0K93(function0), (Executor) LIZ.getValue(), (010K) null);
    }

    public static final void LJIIJ(String str, Function0 function0) {
        010Q.LIZIZ(new 0E4s(SystemClock.uptimeMillis(), str, function0), (Executor) LIZ.getValue(), (010K) null);
    }
}
