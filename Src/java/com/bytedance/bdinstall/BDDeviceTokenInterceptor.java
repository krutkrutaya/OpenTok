package com.bytedance.bdinstall;

import X.02y4;
import X.03Ys;
import X.046b;
import X.046j;
import X.06FZ;
import X.06GO;
import X.08uG;
import X.096X;
import X.098V;
import X.0CEF;
import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.retrofit2.client.Request;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BDDeviceTokenInterceptor implements 03Ys {
    public final Context LL;
    public final String LLJJIJI;

    public BDDeviceTokenInterceptor(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String LIZ(06GO r4) {
        String str;
        String str2;
        Iterator it2 = r4.LIZ.LIZLLL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            06FZ r0 = (06FZ) next;
            if (w.LJIJJ("x-tt-logid", r0 != null ? r0.LIZ : null, true)) {
                str = next;
                break;
            }
        }
        06FZ r3 = (06FZ) str;
        return (r3 == null || (str2 = r3.LIZIZ) == null) ? "" : str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(06GO<Object> r10, Request request, 08uG r12) throws JSONException {
        String str;
        String str2;
        098V r0;
        096X r1;
        Iterator it2 = r10.LIZ.LIZLLL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            06FZ r02 = (06FZ) next;
            if (w.LJIJJ("tt-device-guard-result", r02 != null ? r02.LIZ : null, true)) {
                str = next;
                break;
            }
        }
        06FZ r2 = (06FZ) str;
        if (r2 == null || (str2 = r2.LIZIZ) == null) {
            str2 = "";
        }
        if (str2.length() == 0 || Intrinsics.LJI(str2, "0")) {
            return;
        }
        String strLIZ = LIZ(r10);
        046j r5 = 046b.LIZIZ;
        List listLIZIZ = r5.LJIIIZ.LIZIZ();
        if (listLIZIZ != null && listLIZIZ.contains(Integer.valueOf(CastIntegerProtector.parseInt(str2)))) {
            0CEF.LIZ(Intrinsics.LJIIL(str2, "onVerifyResultIfNeed: retryDSign with errorCode="));
            046j r13 = 046j.LJI(this.LLJJIJI);
            if (r13 != null) {
                r13.LJIIIZ("zti_server_err", str2);
            }
        }
        if (Intrinsics.LJI(r5.LJIIIZ.LIZJ("enable_event_track"), Boolean.TRUE)) {
            if (r12 == null) {
                r12 = new 08uG();
                r12.LJIIIIZZ = false;
                r12.LIZJ = false;
                r12.LIZLLL = false;
                r12.LJ = false;
                r12.LJFF = false;
            }
            boolean z = r12.LJ;
            boolean z2 = r12.LJFF;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("path", request.getPath());
            jSONObject.put("host", request.getHost());
            jSONObject.put("logid", strLIZ);
            jSONObject.put("request_iteration_version", "1");
            jSONObject.put("request_client_data", z2 ? 1 : 0);
            jSONObject.put("request_public_key", z ? 1 : 0);
            jSONObject.put("remote_error", str2);
            jSONObject.put("is_signed", r12.LJIIIIZZ ? 1 : 0);
            int i = r12.LJI;
            String str3 = r12.LJII;
            StringBuilder sb = new StringBuilder();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dtoken_error=");
            sbLIZ.append(i);
            sbLIZ.append('&');
            sb.append(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dtoken_error_msg=");
            sbLIZ2.append(str3);
            sbLIZ2.append('&');
            sb.append(02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("private_key_error_code=");
            sbLIZ3.append(z ? 1 : 0);
            sbLIZ3.append('&');
            sb.append(02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("private_key_error_msg=");
            sbLIZ4.append("");
            sbLIZ4.append('&');
            sb.append(02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("public_key_error_code=");
            sbLIZ5.append(z ? 1 : 0);
            sbLIZ5.append('&');
            sb.append(02y4.LIZIZ(sbLIZ5));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("public_key_error_msg=");
            sbLIZ6.append("");
            sbLIZ6.append('&');
            sb.append(02y4.LIZIZ(sbLIZ6));
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("dreq_sign_error_code=");
            sbLIZ7.append(z2 ? 1 : 0);
            sbLIZ7.append('&');
            sb.append(02y4.LIZIZ(sbLIZ7));
            sb.append(Intrinsics.LJIIL("", "dreq_sign_error_msg="));
            jSONObject.put("local_error", sb.toString());
            046j r03 = 046j.LJI(this.LLJJIJI);
            if (r03 != null && (r0 = r03.LIZ) != null && (r1 = r0.LJJII) != null) {
                r1.LIZ("device_zti_verify_error", jSONObject);
            }
            0CEF.LIZ(Intrinsics.LJIIL(jSONObject, "onVerifyResultIfNeed: device_zti_verify_error, info="));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x039d A[LOOP:0: B:137:0x0397->B:139:0x039d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1156
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.bdinstall.BDDeviceTokenInterceptor.intercept(X.070m):X.06GO");
    }
}
