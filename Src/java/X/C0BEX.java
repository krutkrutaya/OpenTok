package X;

import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.util.Pair;
import com.bytedance.android.sdk.ticketguard.TicketGuardFramework;
import com.bytedance.android.sdk.ticketguard.TicketGuardService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.account.ticketguard.AccountTicketGuardHelper;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BeX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BeX extends 0AFi {
    public final 098V LJII;
    public final 090F LJIIIIZZ;
    public final C0Bg0 LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public final 046p LJIIL;

    public C0BeX(098V r2, 090F r3, C0Bg0 c0Bg0) {
        super(r2.LIZJ, r2);
        this.LJII = r2;
        this.LJIIIIZZ = r3;
        this.LJIIIZ = c0Bg0;
        this.LJIIJ = "normal";
        this.LJIIJJI = "normal";
        046j r0 = ((0AFi) this).LJ;
        if (r0 != null) {
            this.LJIIL = r0.LJI;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:161:0x0278, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x030c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.json.JSONObject LJIIL(X.C0BgV r20) throws org.json.JSONException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BeX.LJIIL(X.0BgV):org.json.JSONObject");
    }

    public final void LIZ() {
        098V r2 = this.LJII;
        046j r1 = 046b.LIZIZ;
        if (r1.LJIIIZ == null || !r1.LJIIIZ.LIZJ("enable_event_track").booleanValue()) {
            return;
        }
        098x r12 = 098x.LIZJ();
        int i = r2.LIZ;
        r12.getClass();
        if (r12.LIZIZ(String.valueOf(i)) != null) {
            098x r13 = 098x.LIZJ();
            int i2 = r2.LIZ;
            r13.getClass();
            r13.LIZIZ(String.valueOf(i2)).LIZIZ(r2, "device_zti_get_dtoken_result");
        }
    }

    public final boolean LIZIZ() throws JSONException, IOException {
        JSONObject jSONObjectLJIIL;
        030F jSONObject;
        String base64ReePub;
        JSONObject jSONObject2;
        046j r10;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        SharedPreferences.Editor editorEdit2;
        SharedPreferences.Editor editorPutString2;
        String base64ReePub2;
        String str;
        String str2;
        046j r0;
        07Cm r02;
        String string;
        String strLIZ;
        098x r1 = 098x.LIZJ();
        int i = this.LJII.LIZ;
        r1.getClass();
        0998 r5 = r1.LIZIZ(String.valueOf(i));
        Uri uri = UriProtector.parse(((090C) this.LJIIIIZZ).LLJJIJI.LLJJIJIIJIL);
        if (r5 != null) {
            String host = uri.getHost();
            if (host == null) {
                host = "";
            }
            r5.LJIIIZ = host;
            String path = uri.getPath();
            r5.LJIIIIZZ = path != null ? path : "";
            r5.LJIIJ = this.LJIIJ;
            r5.LJIIJJI = this.LJIIJJI;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.appendQueryParameter("from", this.LJIIJJI);
        builderBuildUpon.appendQueryParameter("from_error", this.LJIIJ);
        String string2 = builderBuildUpon.build().toString();
        046p r6 = this.LJIIL;
        if (r6 != null && (strLIZ = r6.LIZ(((0AFi) this).LIZ, new StringBuilder(string2), true, 03nn.L0)) != null) {
            string2 = strLIZ;
        }
        if (string2.length() == 0) {
            C0CEF.LIZ("dSign: url is empty");
            return false;
        }
        SharedPreferences sharedPreferencesLIZJ = this.LJII.LIZJ();
        C0BgV c0BgV = new C0BgV(this.LJII);
        String str3 = "";
        if (!Intrinsics.LJI(046b.LIZIZ.LJIIIZ.LIZJ("use_cached_device_properties"), Boolean.TRUE) || (string = this.LJII.LIZJ().getString("dsign_upload_params", "")) == null || string.length() == 0) {
            jSONObjectLJIIL = LJIIL(c0BgV);
        } else {
            try {
                jSONObjectLJIIL = new JSONObject(string);
                030D.constructor-impl(jSONObjectLJIIL);
            } catch (Throwable th) {
                jSONObjectLJIIL = new 030F(th);
                030D.constructor-impl(jSONObjectLJIIL);
            }
            if (030D.exceptionOrNull-impl(jSONObjectLJIIL) != null) {
                jSONObjectLJIIL = LJIIL(c0BgV);
            }
        }
        JSONObject jSONObject3 = null;
        try {
            jSONObject = new JSONObject();
            jSONObject.put("device_id", sharedPreferencesLIZJ.getString("device_id", ""));
            jSONObject.put("install_id", sharedPreferencesLIZJ.getString("install_id", ""));
            jSONObject.put("aid", this.LJII.LIZ);
            String strLJ = this.LJII.LJ();
            strLJ.toString();
            jSONObject.put("app_version", strLJ);
            jSONObject.put("model", Intrinsics.LJI(Build.BRAND, "Pico") ? 077l.LIZ() : Build.MODEL);
            jSONObject.put("os", "Android");
            long j = this.LJII.LIZ;
            if (j <= 0 || (r0 = 046j.LJI(String.valueOf(j))) == null || (r02 = r0.LJFF()) == null || (str = r02.LLJJIJIIJIL) == null) {
                str = "";
            }
            jSONObject.put("openudid", str);
            if (!((090C) this.LJIIIIZZ).LL) {
                this.LJII.getClass();
                Pair pairLIZ = 09Hd.LIZ(((0AFi) this).LIZ, this.LJII);
                if (pairLIZ != null && (str2 = (String) pairLIZ.first) != null && str2.length() > 0) {
                    str3 = str2;
                }
            }
            jSONObject.put("google_aid", str3);
            jSONObject.put("properties_version", "android-1.0");
            jSONObject.put("device_properties", jSONObjectLJIIL);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th2) {
            jSONObject = new 030F(th2);
            030D.constructor-impl(jSONObject);
        }
        if (030D.exceptionOrNull-impl(jSONObject) != null) {
            jSONObject = new JSONObject();
        }
        JSONObject jSONObject4 = (JSONObject) jSONObject;
        if (r5 != null && r5.LIZ <= 0) {
            r5.LIZ = System.currentTimeMillis();
        }
        TicketGuardService service = TicketGuardFramework.INSTANCE.getService();
        if (service == null || (base64ReePub2 = service.getBase64ReePub()) == null || base64ReePub2.length() == 0) {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            AccountTicketGuardHelper.initTicketGuard(this.LJII.LIZJ, Long.MAX_VALUE, new 0YcS(countDownLatch));
            try {
                if (!countDownLatch.await(5L, TimeUnit.SECONDS)) {
                    if (r5 != null) {
                        r5.LIZJ = 5000L;
                        r5.LJFF = false;
                        if (r5.LIZIZ <= 0) {
                            r5.LIZIZ = System.currentTimeMillis();
                        }
                    }
                    C0CEF.LIZ("dSign: initTicketGuardIn5S fail");
                    return false;
                }
            } catch (InterruptedException unused) {
            }
        }
        TicketGuardService service2 = TicketGuardFramework.INSTANCE.getService();
        if (service2 == null || (base64ReePub = service2.getBase64ReePub()) == null || base64ReePub.length() == 0) {
            if (r5 != null) {
                if (r5.LIZIZ <= 0) {
                    r5.LIZIZ = System.currentTimeMillis();
                }
                r5.LJFF = false;
            }
            C0CEF.LIZ("dSign: getBase64ReePub real null");
            return false;
        }
        if (r5 != null) {
            r5.LJFF = true;
        }
        HashMap mapLJIIIZ = C754102y9.LJIIIZ(new kotlin.Pair("tt-device-guard-iteration-version", "1"), new kotlin.Pair("tt-ticket-guard-public-key", base64ReePub));
        098V r03 = this.LJII;
        03vg r102 = r03.LIZIZ;
        boolean z = r03.LJJ;
        099D r12 = r03.LJIIZILJ;
        HashMap mapLIZLLL = 0B8N.LIZLLL(z, false);
        if (!mapLJIIIZ.isEmpty()) {
            mapLIZLLL.putAll(mapLJIIIZ);
        }
        try {
            byte[] bArrLJFF = 0B8N.LJFF(C128000fM.I3(jSONObject4), z, r12);
            if (bArrLJFF != null && z) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(string2);
                sbLIZ.append("&tt_data=a");
                string2 = C753602y4.LIZIZ(sbLIZ);
            }
            String strPost = r102.post(string2, mapLIZLLL, bArrLJFF);
            if (strPost != null) {
                try {
                    jSONObject3 = new JSONObject(strPost);
                } catch (JSONException e) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("dSign # do dSign parse json error ");
                    sbLIZ2.append(strPost);
                    sbLIZ2.append(", ");
                    077I.LIZJ(C753602y4.LIZIZ(sbLIZ2), e);
                }
            }
        } catch (Exception e2) {
            077I.LIZJ("dSign#do dSign http error = ", e2);
        }
        if (r5 != null && r5.LIZIZ <= 0) {
            r5.LIZIZ = System.currentTimeMillis();
        }
        if (jSONObject3 != null) {
            String strOptString = jSONObject3.optString("message", "");
            boolean zLJI = Intrinsics.LJI(strOptString, "success");
            String strOptString2 = jSONObject3.optString("tt-device-guard-server-data", "");
            this.LJIIIZ.LIZ(strOptString);
            if (strOptString2.length() == 0) {
                C0CEF.LIZ("onDiSgnResult: deviceServerData isEmpty");
            } else {
                String strLIZ2 = 07CJ.LIZ(strOptString2);
                if (strLIZ2.length() == 0) {
                    C0CEF.LIZ(Intrinsics.LJIIL(strOptString2, "onDiSgnResult: base64DecodedString isEmpty, deviceServerData = "));
                } else {
                    try {
                        jSONObject2 = new JSONObject(strLIZ2);
                        030D.constructor-impl(jSONObject2);
                    } catch (Throwable th3) {
                        jSONObject2 = new 030F(th3);
                        030D.constructor-impl(jSONObject2);
                    }
                    Throwable th4 = 030D.exceptionOrNull-impl(jSONObject2);
                    if (th4 == null) {
                        JSONObject jSONObject5 = jSONObject2;
                        String strOptString3 = jSONObject5.optString("device_token", "");
                        if (strOptString3 == null) {
                            strOptString3 = "";
                        }
                        String strOptString4 = jSONObject5.optString("dtoken_sign", "");
                        if (strOptString4 == null) {
                            strOptString4 = "";
                        }
                        if (strOptString3.length() <= 0 || strOptString4.length() <= 0) {
                            C0CEF.LIZ("onDiSgnResult: deviceToken or dTokenSign isEmpty, decodedString = " + ((Object) strLIZ2) + " deviceToken = " + strOptString3 + " dTokenSign = " + strOptString4);
                        } else {
                            08mx r9 = 08mx.LIZ;
                            synchronized (r9) {
                                08mx.LIZJ = strLIZ2;
                                r10 = 046b.LIZIZ;
                                SharedPreferences sharedPreferencesLIZIZ = 079d.LIZIZ(r10.LJ());
                                if (sharedPreferencesLIZIZ != null && (editorEdit2 = sharedPreferencesLIZIZ.edit()) != null && (editorPutString2 = editorEdit2.putString("device_token_info", strLIZ2)) != null) {
                                    editorPutString2.apply();
                                }
                                r9.LIZLLL(r9.LIZJ());
                            }
                            SharedPreferences sharedPreferencesLIZIZ2 = 079d.LIZIZ(r10.LJ());
                            if (sharedPreferencesLIZIZ2 != null && (editorEdit = sharedPreferencesLIZIZ2.edit()) != null && (editorPutString = editorEdit.putString("public_key_bound_device_token", base64ReePub)) != null) {
                                editorPutString.apply();
                            }
                        }
                        if (r5 != null) {
                            r5.LJ = strOptString3.length() > 0;
                            r5.LJI = strOptString4.length() > 0;
                        }
                    } else {
                        C0CEF.LIZ("onDiSgnResult: JSONObject(" + ((Object) strLIZ2) + ") error, message=" + ((Object) th4.getMessage()));
                    }
                }
            }
            z = zLJI;
            if (zLJI) {
                ((0AFi) this).LJFF = true;
            }
        }
        return z;
    }

    public final String LIZJ() {
        return "ds";
    }

    public final long[] LIZLLL() {
        return new long[0];
    }

    public final void LJ() {
    }

    public final void LJFF() {
    }

    public final long LJI() {
        return 0L;
    }

    public final void LJII(boolean z) {
        0998 r0;
        098x r1 = 098x.LIZJ();
        if (r1 == null || (r0 = r1.LIZIZ(String.valueOf(this.LJII.LIZ))) == null) {
            return;
        }
        r0.LIZLLL = z;
    }

    public final void LJIIJ(int i) {
    }
}
