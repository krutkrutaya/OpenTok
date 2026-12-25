package com.bytedance.pipo.verify.base.network.interceptor;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.06uT;
import X.070m;
import X.C1G0D;
import X.C1G0K;
import X.C1G0L;
import X.C1G0M;
import X.C245451FzH;
import X.C245911G0b;
import X.C245981G0i;
import X.C246031G0n;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.bytedance.pipo.verify.base.model.response.DoVerifyResponse;
import com.bytedance.pipo.verify.base.model.response.SendVerifyCodeResponse;
import com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TechTrackingInterceptor implements 03Ys {
    public final String LL;

    public TechTrackingInterceptor(String str) {
        this.LL = str;
    }

    public static String LIZ(String str) {
        return (w.LJIJ(str, "/send_verify_code", false) || w.LJIJ(str, "/send_voice_verify_code", false)) ? "send_code" : w.LJIJ(str, "/do_verify", false) ? "do_verify" : w.LJIJ(str, "/exchange_session", false) ? "exchange_session" : g4.a;
    }

    public final String LIZIZ(06GO<?> r4) {
        try {
            06uT r1 = r4.LIZ;
            List listLIZIZ = r1 != null ? r1.LIZIZ("X-Tt-Logid") : null;
            if (listLIZIZ != null && listLIZIZ.size() > 0) {
                String str = ((06FZ) listLIZIZ.get(0)).LIZIZ;
                if (str != null) {
                    return str;
                }
            }
        } catch (Throwable unused) {
        }
        return "";
    }

    public final void LIZJ(Request request, 06GO<?> r15, C1G0K c1g0k) {
        BaseResponse baseResponse;
        C246031G0n c246031G0nLIZIZ;
        C245981G0i c245981G0iLJIIL;
        Object obj = r15.LIZIZ;
        if (!(obj instanceof BaseResponse) || (baseResponse = (BaseResponse) obj) == null || (c246031G0nLIZIZ = C245911G0b.LIZIZ(this.LL)) == null || (c245981G0iLJIIL = c246031G0nLIZIZ.LJIIL()) == null) {
            return;
        }
        if (Intrinsics.LJI(baseResponse.resultCode, "success")) {
            C1G0M.LIZ(new C1G0L(c245981G0iLJIIL, request.getUrl(), true, LIZIZ(r15), null, null, null, LIZ(c1g0k.LIZ), c1g0k.LIZIZ, c1g0k.LIZJ));
        } else {
            C245981G0i.LJIIJ(c245981G0iLJIIL, request.getUrl(), LIZIZ(r15), baseResponse.errorCode, baseResponse.errorMessage, null, LIZ(c1g0k.LIZ), c1g0k.LIZIZ, c1g0k.LIZJ, 16);
        }
    }

    public final void LIZLLL(C1G0K c1g0k, 06GO<?> r22, long j, Throwable th) {
        C245981G0i c245981G0iLJIIL;
        String str;
        Object obj;
        String string;
        Boolean bool;
        String strLIZIZ;
        Integer numValueOf;
        C246031G0n c246031G0nLIZIZ = C245911G0b.LIZIZ(this.LL);
        if (c246031G0nLIZIZ == null || (c245981G0iLJIIL = c246031G0nLIZIZ.LJIIL()) == null) {
            return;
        }
        if (th != null) {
            c245981G0iLJIIL.LJIIZILJ(c1g0k.LIZ, j, C245451FzH.LIZIZ(th), g4.a, null, null, null, C245451FzH.LIZ(th), c1g0k.LIZIZ, c1g0k.LIZJ);
            return;
        }
        String str2 = null;
        Object obj2 = r22 != null ? r22.LIZIZ : null;
        BaseResponse baseResponse = obj2 instanceof BaseResponse ? (BaseResponse) obj2 : null;
        if (baseResponse == null) {
            str = g4.a;
            obj = null;
        } else {
            str = Intrinsics.LJI(baseResponse.resultCode, "success") ? "success" : "fail";
            obj = baseResponse.data;
        }
        if (obj instanceof DoVerifyResponse) {
            DoVerifyResponse doVerifyResponse = (DoVerifyResponse) obj;
            string = doVerifyResponse.verifyResult;
            if (string == null) {
                string = doVerifyResponse.status;
            }
        } else {
            string = (!(obj instanceof SendVerifyCodeResponse) || (bool = ((SendVerifyCodeResponse) obj).isSendSuccess) == null) ? null : bool.toString();
        }
        String str3 = c1g0k.LIZ;
        if (r22 != null) {
            strLIZIZ = LIZIZ(r22);
            numValueOf = Integer.valueOf(r22.LIZ.LIZIZ);
        } else {
            strLIZIZ = null;
            numValueOf = null;
        }
        if (Intrinsics.LJI(str, "fail") && baseResponse != null) {
            str2 = baseResponse.errorCode;
        }
        c245981G0iLJIIL.LJIIZILJ(str3, j, "success", str, string, strLIZIZ, numValueOf, str2, c1g0k.LIZIZ, c1g0k.LIZJ);
    }

    /* JADX WARN: Finally extract failed */
    public final 06GO<?> intercept(070m r14) {
        VerifyInfo verifyInfoLJIILJJIL;
        Request request = r14.request();
        String url = request.getUrl();
        if (url == null || url.length() == 0) {
            url = "";
        } else {
            try {
                String path = UriProtector.parse(url).getPath();
                if (path != null) {
                    url = path;
                }
            } catch (Throwable unused) {
            }
        }
        C246031G0n c246031G0nLIZIZ = C245911G0b.LIZIZ(this.LL);
        C1G0D c1g0d = C1G0D.LIZ;
        Integer numValueOf = null;
        String str = (c246031G0nLIZIZ == null || (verifyInfoLJIILJJIL = c246031G0nLIZIZ.LJIILJJIL()) == null) ? null : verifyInfoLJIILJJIL.verifyId;
        c1g0d.getClass();
        VerifyAnalysisSession verifyAnalysisSessionLIZ = C1G0D.LIZ(str);
        Integer numValueOf2 = ((w.LJIJ(url, "/send_verify_code", false) || w.LJIJ(url, "/send_voice_verify_code", false)) && verifyAnalysisSessionLIZ != null) ? Integer.valueOf(verifyAnalysisSessionLIZ.LIZLLL()) : null;
        if (w.LJIJ(url, "/do_verify", false) && verifyAnalysisSessionLIZ != null) {
            numValueOf = Integer.valueOf(verifyAnalysisSessionLIZ.LIZJ());
        }
        C1G0K c1g0k = new C1G0K(url, numValueOf2, numValueOf);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            06GO<?> r9 = r14.LIZJ(request);
            try {
                LIZJ(request, r9, c1g0k);
            } catch (Throwable unused2) {
            }
            try {
                LIZLLL(c1g0k, r9, SystemClock.elapsedRealtime() - jElapsedRealtime, null);
            } catch (Throwable unused3) {
            }
            return r9;
        } catch (Throwable th) {
            try {
                LIZLLL(c1g0k, null, SystemClock.elapsedRealtime() - jElapsedRealtime, th);
            } catch (Throwable unused4) {
            }
            throw th;
        }
    }
}
