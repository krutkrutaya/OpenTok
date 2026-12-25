package X;

import com.google.gson.o;
import com.google.gson.t;
import com.ss.android.ugc.aweme.music.ab.MusicNetworkMonitorConfig;
import com.ss.android.ugc.aweme.music.model.MusicBaseResponse;
import java.io.EOFException;
import java.io.IOException;
import java.net.ConnectException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import javax.net.ssl.SSLHandshakeException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0KjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69060KjV {
    public static final C69060KjV LIZ = new C69060KjV();
    public static final List<String> LIZIZ = Collections.synchronizedList(new ArrayList());

    public static void LIZ(String str) {
        if (((MusicNetworkMonitorConfig) C69070KjW.LIZIZ.getValue()).getNetworkLogEnable()) {
            int i = 03Sb.LIZ;
            06BL.LJI("music_biz_network", str);
            LIZIZ.add(str);
        }
    }

    public static String LIZIZ(Throwable th) {
        MusicBaseResponse.ServerTimeExtra serverTimeExtra;
        if (th instanceof 0Chs) {
            0Chs r4 = (0Chs) th;
            Object rawResponse = r4.getRawResponse();
            String str = null;
            MusicBaseResponse musicBaseResponse = rawResponse instanceof MusicBaseResponse ? (MusicBaseResponse) rawResponse : null;
            if (musicBaseResponse != null && (serverTimeExtra = musicBaseResponse.extra) != null) {
                str = serverTimeExtra.logid;
            }
            if (03Tx.LIZ(str)) {
                return str;
            }
            String response = r4.getResponse();
            if (response == null || response.length() == 0) {
                return "unknown";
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
        }
        return "unknown";
    }

    public static void LIZJ(String str, int i, long j, int i2, String str2, String str3, Map map) {
        07vz r3 = new 07vz();
        r3.LIZ.put("total_duration", Long.valueOf(j));
        JSONObject jSONObjectLJ = r3.LJ();
        07vz r32 = new 07vz();
        r32.LIZ.put("url_path", str);
        r32.LIZ.put("status_code", Integer.valueOf(i));
        r32.LIZ.put("error_code", Integer.valueOf(i2));
        r32.LIZ.put("error_msg", str2);
        if (str3.length() > 0) {
            r32.LIZLLL("log_id", str3);
        }
        07vz r5 = new 07vz();
        if (map != null) {
            for (String str4 : map.keySet()) {
                r5.LIZLLL(str4, (String) map.get(str4));
            }
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request fail, category = ");
        sbLIZ.append(r32.LJ());
        sbLIZ.append(", metric = ");
        sbLIZ.append(jSONObjectLJ);
        sbLIZ.append(", extra = ");
        sbLIZ.append(r5.LJ());
        06BL.LJI("music_biz_network", 02y4.LIZIZ(sbLIZ));
        List<String> list = LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("request fail, category = ");
        sbLIZ2.append(r32.LJ());
        sbLIZ2.append(", metric = ");
        sbLIZ2.append(jSONObjectLJ);
        sbLIZ2.append(", extra = ");
        sbLIZ2.append(r5.LJ());
        list.add(02y4.LIZIZ(sbLIZ2));
        r32.LIZLLL("error_log", 03SI.LJJLIIIJLJLI(list, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        list.clear();
        03T9.LJI("music_biz_network", r32.LJ(), jSONObjectLJ, r5.LJ());
    }

    public static void LIZLLL(String str, MusicBaseResponse musicBaseResponse) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request success, path: ");
        sbLIZ.append(str);
        sbLIZ.append(", response: ");
        sbLIZ.append(musicBaseResponse);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = 03Sb.LIZ;
        06BL.LJI("music_biz_network", strLIZIZ);
        LIZIZ.add(strLIZIZ);
    }

    public static Pair LJ(Throwable th) {
        int statusCode;
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        if (th instanceof 0qlB) {
            0qlB r4 = (0qlB) th;
            statusCode = r4.code();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HttpException(");
            sbLIZ.append(r4.message());
            sbLIZ.append(')');
            message = 02y4.LIZIZ(sbLIZ);
        } else if (th instanceof EOFException) {
            statusCode = -10010;
        } else if (th instanceof IllegalArgumentException) {
            statusCode = -10011;
        } else if (th instanceof 0DpO) {
            statusCode = -10012;
        } else if (th instanceof t) {
            statusCode = -10013;
        } else if (th instanceof o) {
            statusCode = -10015;
        } else if (th instanceof JSONException) {
            statusCode = -10016;
        } else if (th instanceof SSLHandshakeException) {
            statusCode = -10017;
        } else if (th instanceof ConnectException) {
            statusCode = -10018;
        } else if (th instanceof 0Chr) {
            statusCode = ((0Chr) th).getErrorCode();
            if (th instanceof 0Chs) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ApiServerException(");
                sbLIZ2.append(((0Chs) th).getErrorMsg());
                sbLIZ2.append(')');
                message = 02y4.LIZIZ(sbLIZ2);
            } else {
                message = "ApiException";
            }
        } else if (th instanceof 0AcU) {
            0AcU r42 = (0AcU) th;
            statusCode = r42.getStatusCode() > 0 ? r42.getStatusCode() : r42.getCronetInternalErrorCode();
            message = "CronetIOException";
        } else if (th instanceof IOException) {
            statusCode = -10014;
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("UnknownError(");
            sbLIZ3.append(th.getMessage());
            sbLIZ3.append(')');
            message = 02y4.LIZIZ(sbLIZ3);
            statusCode = -1;
        }
        return new Pair(Integer.valueOf(statusCode), message);
    }
}
