package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.network.model.LogPbBean;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0myW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128690myW {
    public static final int LIZ(Throwable th) {
        Object c030f;
        try {
            c030f = Integer.valueOf(((Number) C128640myR.LJI(th).getFirst()).intValue());
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th2) {
            c030f = new C030F(th2);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Integer num = (Integer) c030f;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static final int LIZIZ(Throwable th) {
        if (th instanceof 0Chr) {
            return ((0Chr) th).getErrorCode();
        }
        if (th instanceof C128700myX) {
            return ((C128700myX) th).getErrorCode();
        }
        return -1;
    }

    public static final String LIZJ(Throwable th) {
        LogPbBean logPb;
        String str;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        if (!(th instanceof 0Chs)) {
            return (!(th instanceof C128700myX) || (logPb = ((C128700myX) th).getRawResponse().getLogPb()) == null || (str = logPb.imprId) == null) ? "unknown" : str;
        }
        0Chs r4 = (0Chs) th;
        Object rawResponse = r4.getRawResponse();
        String str2 = null;
        BaseResponse baseResponse = rawResponse instanceof BaseResponse ? (BaseResponse) rawResponse : null;
        if (baseResponse != null && (serverTimeExtra = baseResponse.extra) != null) {
            str2 = serverTimeExtra.logid;
        }
        if (C081203Tx.LIZ(str2)) {
            return str2;
        }
        String response = r4.getResponse();
        if (response == null) {
            response = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(response).optJSONObject("log_pb");
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString("impr_id");
                if (strOptString != null) {
                    return strOptString;
                }
            }
        } catch (Throwable unused) {
        }
        return "unknown";
    }
}
