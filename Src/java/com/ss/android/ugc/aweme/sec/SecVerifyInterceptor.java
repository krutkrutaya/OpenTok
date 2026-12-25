package com.ss.android.ugc.aweme.sec;

import X.05rW;
import X.064O;
import X.06Vw;
import X.06sL;
import X.0ODM;
import X.0ODN;
import X.0r1z;
import X.1QUy;
import X.C03K2;
import X.C03UU;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.ss.android.common.util.NetworkUtils;
import java.io.IOException;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import okhttp3.Request;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class SecVerifyInterceptor implements 06Vw {
    public final 06sL intercept(0ODM r11) throws IOException {
        String strName;
        0ODN r1 = (0ODN) r11;
        06sL r3 = r1.LIZIZ(r1.LJFF);
        String strResponse2StringOpt = null;
        String strLIZ = r3.LIZ("Content-Type", (String) null);
        Request request = r3.LL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        String str2 = (request == null || request.url() == null) ? _UrlKt.FRAGMENT_ENCODE_SET : request.url().LJIIIIZZ;
        if (TextUtils.isEmpty(strLIZ)) {
            return r3;
        }
        if ((!TextUtils.isEmpty(strLIZ) && !strLIZ.contains("json")) || (!TextUtils.isEmpty(str2) && (str2.contains("/effect/api") || str2.contains("/model/api")))) {
            return r3;
        }
        064O r8 = r3.LLJJJJ;
        if (r8 == null) {
            throw new IllegalArgumentException("HTTP body may not be null");
        }
        05rW r0 = r8.source();
        r0.request(LongCompanionObject.MAX_VALUE);
        0r1z r7 = new 0r1z(r0.buffer().LIZIZ());
        String strLIZ2 = r3.LIZ("Content-Encoding", (String) null);
        if (strLIZ2 == null || !"gzip".equalsIgnoreCase(strLIZ2)) {
            Logger.debug();
        }
        try {
            C03K2 c03k2ContentType = r8.contentType();
            String strLIZ3 = c03k2ContentType != null ? c03k2ContentType.LIZ : r3.LIZ("Content-Type", (String) null);
            if (strLIZ3 != null) {
                str = strLIZ3;
            }
            boolean zTestIsSSBinary = NetworkUtils.testIsSSBinary(str);
            if (r8.contentLength() <= 2147483647L) {
                if (c03k2ContentType == null || c03k2ContentType.LIZ(null) == null || (strName = c03k2ContentType.LIZ(null).name()) == null) {
                    strName = "UTF-8";
                }
                System.currentTimeMillis();
                strResponse2StringOpt = ((Boolean) C03UU.LIZLLL.getValue()).booleanValue() ? NetworkUtils.response2StringOpt(false, zTestIsSSBinary, 0, r7, strName) : NetworkUtils.response2String(false, zTestIsSSBinary, 0, r7, strName);
            }
            NetworkUtils.safeClose(r7);
            if (!TextUtils.isEmpty(strResponse2StringOpt)) {
                try {
                    JSONObject jSONObject = new JSONObject(strResponse2StringOpt);
                    1QUy r12 = new 1QUy((0ODN) r11, r3);
                    if (r12.LJ(((0ODN) r11).LJFF.url().LJIIIIZZ, jSONObject)) {
                        return (06sL) (r12.LIZIZ ? r12.LIZIZ() : r12.LIZ());
                    }
                } catch (InterruptedException | JSONException | Exception unused) {
                }
            }
            return r3;
        } catch (Throwable th) {
            NetworkUtils.safeClose(r7);
            throw th;
        }
    }
}
