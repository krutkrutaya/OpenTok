package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.track.RawURLGetter;
import java.util.Collection;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QT0 {
    public static void LIZ(final C1QT3 c1qt3, Collection<String> collection, boolean z) throws JSONException {
        if (03SA.LIZIZ(collection)) {
            return;
        }
        String strLIZ = 05iM.LIZ("other");
        for (final String strReplace : collection) {
            if (!TextUtils.isEmpty(strReplace)) {
                final long jCurrentTimeMillis = System.currentTimeMillis();
                if (!TextUtils.isEmpty(strReplace)) {
                    try {
                        if (strReplace.contains("{TS}") || strReplace.contains("__TS__")) {
                            strReplace = strReplace.replace("{TS}", String.valueOf(jCurrentTimeMillis)).replace("__TS__", String.valueOf(jCurrentTimeMillis));
                        }
                        String deviceId = 05pJ.LIZIZ().getDeviceId();
                        if (!TextUtils.isEmpty(deviceId)) {
                            strReplace = C1QSS.LIZIZ.LIZLLL(strReplace, deviceId);
                            if (strReplace.contains("{UA}") || strReplace.contains("__UA__")) {
                                strReplace = strReplace.replace("{UA}", strLIZ).replace("__UA__", strLIZ);
                            }
                        }
                    } catch (Exception e) {
                        03yQ.LJ(e);
                    }
                }
                if (z) {
                    strReplace = 03T3.LIZLLL(strReplace);
                }
                Uri uri = UriProtector.parse(strReplace);
                final JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("track_url", strReplace);
                    jSONObject.put("scheme", uri.getScheme());
                    jSONObject.put("host", uri.getHost());
                    jSONObject.put("path", uri.getPath());
                    jSONObject.put("ref", "native");
                } catch (JSONException e2) {
                    03yQ.LJ(e2);
                }
                RawURLGetter.LIZ(strReplace, new C1QST() { // from class: X.1QT2
                    @Override // X.C1QST
                    public final void LIZ(int i, Exception exc, boolean z2) throws JSONException {
                        C1QT3 c1qt32 = c1qt3;
                        String str = strReplace;
                        long j = jCurrentTimeMillis;
                        JSONObject jSONObject2 = jSONObject;
                        if (c1qt32 != null) {
                            c1qt32.LIZ(j, str, String.valueOf(i));
                        }
                        if (exc != null) {
                            03Ki.LIZ(exc);
                            try {
                                jSONObject2.put("error_message", exc.getMessage());
                            } catch (JSONException e3) {
                                03yQ.LJ(e3);
                            }
                        }
                        try {
                            jSONObject2.put("status_code", i);
                        } catch (JSONException e4) {
                            03yQ.LJ(e4);
                        }
                        if (05pJ.LIZJ() != null) {
                            05pJ.LIZJ().monitorStatusRate("aweme_third_party_track_url_succeed_rate", z2 ? 1 : 0, jSONObject2);
                        }
                    }
                });
            }
        }
    }
}
