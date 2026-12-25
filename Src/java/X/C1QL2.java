package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QL2 extends PthreadAsyncTask<Void, Void, JSONObject> {
    public final C238661PuU LIZ;
    public final C1QLM LIZIZ;
    public final InterfaceC247671QLn LIZJ;
    public final InterfaceC247421QKo LIZLLL;
    public C1QL1 LJ;

    public C1QL2(C238661PuU c238661PuU, InterfaceC247671QLn interfaceC247671QLn, InterfaceC247421QKo interfaceC247421QKo) {
        C1QLH c1qlh = new C1QLM() { // from class: X.1QLH
            @Override // X.C1QLM
            public final Map<String, String> LIZ(String str) {
                return Collections.singletonMap("client_id", str);
            }

            @Override // X.C1QLM
            public final void getRequestHeaders() {
            }
        };
        this.LIZ = c238661PuU;
        this.LIZIZ = c1qlh;
        this.LIZJ = interfaceC247671QLn;
        this.LIZLLL = interfaceC247421QKo;
    }

    public static void LIZ(URLConnection uRLConnection) {
        if (TextUtils.isEmpty(uRLConnection.getRequestProperty("Accept"))) {
            uRLConnection.setRequestProperty("Accept", "application/json");
        }
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00bb: MOVE (r7 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:30:0x00bb */
    public final Object doInBackground(Object[] objArr) throws Throwable {
        InputStream errorStream;
        InputStream inputStream;
        InputStream inputStream2 = null;
        try {
            try {
                HttpURLConnection httpURLConnectionLIZ = C1QL8.LIZ(this.LIZ.LIZ.LIZIZ);
                httpURLConnectionLIZ.setRequestMethod("POST");
                httpURLConnectionLIZ.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
                LIZ(httpURLConnectionLIZ);
                httpURLConnectionLIZ.setDoOutput(true);
                this.LIZIZ.getRequestHeaders();
                Map<String, String> mapLIZ = this.LIZ.LIZ();
                Map<String, String> mapLIZ2 = this.LIZIZ.LIZ(this.LIZ.LIZIZ);
                if (mapLIZ2 != null) {
                    ((HashMap) mapLIZ).putAll(mapLIZ2);
                }
                String strLIZIZ = 0Ysw.LIZIZ(mapLIZ);
                httpURLConnectionLIZ.setRequestProperty("Content-Length", String.valueOf(strLIZIZ.length()));
                OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnectionLIZ.getOutputStream());
                outputStreamWriter.write(strLIZIZ);
                outputStreamWriter.flush();
                errorStream = (httpURLConnectionLIZ.getResponseCode() < 200 || httpURLConnectionLIZ.getResponseCode() >= 300) ? httpURLConnectionLIZ.getErrorStream() : httpURLConnectionLIZ.getInputStream();
                try {
                    JSONObject jSONObject = new JSONObject(0qHa.LIZIZ(errorStream));
                    0qHa.LIZ(errorStream);
                    return jSONObject;
                } catch (IOException e) {
                    e = e;
                    C1QL9.LIZIZ().LIZJ(3, "Failed to complete exchange request", e, new Object[0]);
                    this.LJ = C1QL1.fromTemplate(C1QLI.LIZLLL, e);
                    0qHa.LIZ(errorStream);
                    return null;
                } catch (JSONException e2) {
                    e = e2;
                    C1QL9.LIZIZ().LIZJ(3, "Failed to complete exchange request", e, new Object[0]);
                    this.LJ = C1QL1.fromTemplate(C1QLI.LJ, e);
                    0qHa.LIZ(errorStream);
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                inputStream2 = inputStream;
                0qHa.LIZ(inputStream2);
                throw th;
            }
        } catch (IOException e3) {
            e = e3;
            errorStream = null;
        } catch (JSONException e4) {
            e = e4;
            errorStream = null;
        } catch (Throwable th2) {
            th = th2;
            0qHa.LIZ(inputStream2);
            throw th;
        }
    }

    public final void onPostExecute(Object obj) {
        C1QL1 c1ql1FromTemplate;
        JSONObject jSONObject = (JSONObject) obj;
        C1QL1 c1ql1 = this.LJ;
        if (c1ql1 != null) {
            this.LIZLLL.LIZ(null, c1ql1);
            return;
        }
        if (!jSONObject.has("error")) {
            try {
                C1QL3 c1ql3 = new C1QL3(this.LIZ);
                c1ql3.LIZ(jSONObject);
                0Nrt r4 = new 0Nrt(c1ql3.LIZ, c1ql3.LIZIZ, c1ql3.LIZJ, c1ql3.LIZLLL, c1ql3.LJ, c1ql3.LJFF, c1ql3.LJI, c1ql3.LJII);
                C1QL9.LIZ("Token exchange with %s completed", this.LIZ.LIZ.LIZIZ);
                this.LIZLLL.LIZ(r4, null);
                return;
            } catch (JSONException e) {
                this.LIZLLL.LIZ(null, C1QL1.fromTemplate(C1QLI.LJ, e));
                return;
            }
        }
        try {
            String string = JSONObjectProtectorUtils.getString(jSONObject, "error");
            C1QL1 c1ql12 = C1QLB.LIZIZ.get(string);
            if (c1ql12 == null) {
                c1ql12 = C1QLB.LIZ;
            }
            String strOptString = jSONObject.optString("error_description", null);
            String strOptString2 = jSONObject.optString("error_uri");
            c1ql1FromTemplate = C1QL1.fromOAuthTemplate(c1ql12, string, strOptString, strOptString2 == null ? null : UriProtector.parse(strOptString2));
        } catch (JSONException e2) {
            c1ql1FromTemplate = C1QL1.fromTemplate(C1QLI.LJ, e2);
        }
        this.LIZLLL.LIZ(null, c1ql1FromTemplate);
    }
}
