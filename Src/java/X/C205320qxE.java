package X;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C205320qxE implements 0CKj {
    public static String LIZJ(InputStream inputStream) throws IOException {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        StringBuilder sb = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                return sb.toString();
            }
            sb.append(line);
        }
    }

    public static HttpURLConnection LIZLLL(String str, JSONObject jSONObject) throws JSONException, IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) 03Ir.h0(new URL(str), new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mRD7+YFLRMkGtCltio4XJPLppGlI/bfW4tI/w7Fo2VD4ZTTz04NrnnNU7QEqP4dr8SaAcYCArHy+VJbk49M7pERg2bOOJIk6M1ZuPUh12l5SEXbojJO6Mrvu2kgheuiSFkRbxdX11/fnxb95N60WEVjWa2LDhY8w7Jwu4wpq91VQyK2hvHFqUDiFYgJ8+GR48uKyBTQctBs0QaHDRh1kaklAiZx4RqovsnRNa738gYkVWrgLjTQu0LXV3As/hpmjKQbz0O9Pw1GxqPPF5a3kgbh2l/Z0Cf3q4Y+XR3TCRj1VgwRfZrW9XXOzthPk0czLSUcecSwVFHAdN5RD5v14J", (String[]) null));
        httpURLConnection.setConnectTimeout(5000);
        httpURLConnection.setReadTimeout(5000);
        httpURLConnection.setRequestProperty("Charset", "utf-8");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setDoInput(true);
        OutputStream outputStream = httpURLConnection.getOutputStream();
        String strOptString = jSONObject.optString("target");
        jSONObject.put("target", "temp_sec_url_tag");
        outputStream.write(00fM.I3(jSONObject).replace("temp_sec_url_tag", strOptString).getBytes("utf-8"));
        outputStream.flush();
        outputStream.close();
        return httpURLConnection;
    }

    public static void LJ(InputStream inputStream, HttpURLConnection httpURLConnection) throws IOException {
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }

    public final String LIZ(String str, JSONObject jSONObject) throws Throwable {
        HttpURLConnection httpURLConnectionLIZLLL;
        InputStream inputStream = null;
        try {
            try {
                httpURLConnectionLIZLLL = LIZLLL(str, jSONObject);
                try {
                    inputStream = httpURLConnectionLIZLLL.getResponseCode() == 200 ? httpURLConnectionLIZLLL.getInputStream() : httpURLConnectionLIZLLL.getErrorStream();
                } catch (Exception e) {
                    e = e;
                }
            } catch (Throwable th) {
                th = th;
            }
            try {
                String strLIZJ = LIZJ(inputStream);
                LJ(inputStream, httpURLConnectionLIZLLL);
                return strLIZJ;
            } catch (Exception e2) {
                e = e2;
                String message = e.getMessage();
                LJ(inputStream, httpURLConnectionLIZLLL);
                return message;
            } catch (Throwable th2) {
                th = th2;
                LJ(inputStream, httpURLConnectionLIZLLL);
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            httpURLConnectionLIZLLL = null;
        } catch (Throwable th3) {
            th = th3;
            httpURLConnectionLIZLLL = null;
        }
    }

    public final void LIZIZ(String str, JSONObject jSONObject, C205380qxK c205380qxK) throws Throwable {
        HttpURLConnection httpURLConnectionLIZLLL;
        InputStream inputStream;
        InputStream errorStream;
        InputStream inputStream2 = null;
        inputStream2 = null;
        HttpURLConnection httpURLConnection = null;
        try {
            httpURLConnectionLIZLLL = LIZLLL(str, jSONObject);
            try {
                if (httpURLConnectionLIZLLL.getResponseCode() == 200) {
                    errorStream = httpURLConnectionLIZLLL.getInputStream();
                    c205380qxK.LIZIZ(LIZJ(errorStream));
                } else {
                    errorStream = httpURLConnectionLIZLLL.getErrorStream();
                    c205380qxK.LIZ(LIZJ(errorStream));
                }
                LJ(errorStream, httpURLConnectionLIZLLL);
            } catch (Exception e) {
                e = e;
                inputStream = null;
                httpURLConnection = httpURLConnectionLIZLLL;
                try {
                    c205380qxK.LIZ(e.getMessage());
                    LJ(inputStream, httpURLConnection);
                } catch (Throwable th) {
                    th = th;
                    httpURLConnectionLIZLLL = httpURLConnection;
                    inputStream2 = inputStream;
                    LJ(inputStream2, httpURLConnectionLIZLLL);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                LJ(inputStream2, httpURLConnectionLIZLLL);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            inputStream = null;
        } catch (Throwable th3) {
            th = th3;
            httpURLConnectionLIZLLL = null;
        }
    }
}
