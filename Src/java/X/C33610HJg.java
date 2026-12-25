package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.JsonReader;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.util.regex.Pattern;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33610HJg {
    public static final Pattern LIZLLL = PatternProtector.compile("[0-9]+s");
    public static final Charset LJ = Charset.forName("UTF-8");
    public final Context LIZ;
    public final 095b<InterfaceC33300HIb> LIZIZ;
    public final C33620HJh LIZJ = new C33620HJh();

    public C33610HJg(Context context, 095b<InterfaceC33300HIb> r3) {
        this.LIZ = context;
        this.LIZIZ = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.13xv */
    public static URL LIZ(String str) throws 13xv {
        try {
            return new URL(00fM.k4("https://%s/%s/%s", new Object[]{"firebaseinstallations.googleapis.com", "v1", str}));
        } catch (MalformedURLException e) {
            throw new 13xv(e.getMessage(), 13xu.UNAVAILABLE);
        }
    }

    public static void LIZIZ(HttpURLConnection httpURLConnection) throws IOException {
        InputStream errorStream = httpURLConnection.getErrorStream();
        String strK4 = null;
        if (errorStream != null) {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, LJ));
            try {
                StringBuilder sb = new StringBuilder();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    sb.append(line);
                    sb.append('\n');
                }
                strK4 = 00fM.k4("Error when communicating with the Firebase Installations server API. HTTP response: [%d %s: %s]", new Object[]{Integer.valueOf(httpURLConnection.getResponseCode()), httpURLConnection.getResponseMessage(), sb});
            } catch (IOException unused) {
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (IOException unused2) {
                }
                throw th;
            }
            try {
                bufferedReader.close();
            } catch (IOException unused3) {
            }
        }
        TextUtils.isEmpty(strK4);
    }

    public static long LIZLLL(String str) {
        04lC.LIZ("Invalid Expiration Timestamp.", LIZLLL.matcher(str).matches());
        if (str == null || str.length() == 0) {
            return 0L;
        }
        return CastLongProtector.parseLong(str.substring(0, str.length() - 1));
    }

    public static 1aMZ LJ(HttpURLConnection httpURLConnection) throws IOException {
        InputStream inputStream = httpURLConnection.getInputStream();
        JsonReader jsonReader = new JsonReader(new InputStreamReader(inputStream, LJ));
        1aMS r3 = new 1aMS();
        r3.LIZIZ = 0L;
        1aMb r2 = new 1aMb();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName.equals("name")) {
                r2.LIZ = jsonReader.nextString();
            } else if (strNextName.equals("fid")) {
                r2.LIZIZ = jsonReader.nextString();
            } else if (strNextName.equals("refreshToken")) {
                r2.LIZJ = jsonReader.nextString();
            } else if (strNextName.equals("authToken")) {
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    if (strNextName2.equals("token")) {
                        r3.LIZ = jsonReader.nextString();
                    } else if (strNextName2.equals("expiresIn")) {
                        r3.LIZIZ = Long.valueOf(LIZLLL(jsonReader.nextString()));
                    } else {
                        jsonReader.skipValue();
                    }
                }
                r2.LIZLLL = r3.LIZ();
                jsonReader.endObject();
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        jsonReader.close();
        inputStream.close();
        return new 1aMZ(r2.LIZ, r2.LIZIZ, r2.LIZJ, r2.LIZLLL, 1aMY.OK);
    }

    public static 1aMU LJFF(HttpURLConnection httpURLConnection) throws IOException {
        InputStream inputStream = httpURLConnection.getInputStream();
        JsonReader jsonReader = new JsonReader(new InputStreamReader(inputStream, LJ));
        1aMS r2 = new 1aMS();
        r2.LIZIZ = 0L;
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName.equals("token")) {
                r2.LIZ = jsonReader.nextString();
            } else if (strNextName.equals("expiresIn")) {
                r2.LIZIZ = Long.valueOf(LIZLLL(jsonReader.nextString()));
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        jsonReader.close();
        inputStream.close();
        r2.LIZJ = 1aMW.OK;
        return r2.LIZ();
    }

    public static void LJI(HttpURLConnection httpURLConnection, String str, String str2) throws JSONException, IOException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("fid", str);
            jSONObject.put("appId", str2);
            jSONObject.put("authVersion", "FIS_v2");
            jSONObject.put("sdkVersion", "a:17.0.1");
            LJIIIIZZ(httpURLConnection, 00fM.I3(jSONObject).getBytes("UTF-8"));
        } catch (JSONException e) {
            throw new IllegalStateException(e);
        }
    }

    public static void LJII(HttpURLConnection httpURLConnection) throws JSONException, IOException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sdkVersion", "a:17.0.1");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("installation", jSONObject);
            LJIIIIZZ(httpURLConnection, 00fM.I3(jSONObject2).getBytes("UTF-8"));
        } catch (JSONException e) {
            throw new IllegalStateException(e);
        }
    }

    public static void LJIIIIZZ(URLConnection uRLConnection, byte[] bArr) throws IOException {
        OutputStream outputStream = uRLConnection.getOutputStream();
        if (outputStream == null) {
            throw new IOException("Cannot send request to FIS servers. No OutputStream available.");
        }
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
        try {
            gZIPOutputStream.write(bArr);
        } finally {
            try {
                gZIPOutputStream.close();
                outputStream.close();
            } catch (IOException unused) {
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.13xv */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a1 A[Catch: NameNotFoundException -> 0x00c8, TryCatch #0 {NameNotFoundException -> 0x00c8, blocks: (B:8:0x0067, B:10:0x007b, B:15:0x0085, B:20:0x0091, B:23:0x00a1, B:25:0x00ab, B:26:0x00c4), top: B:34:0x0067 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.net.HttpURLConnection LIZJ(java.lang.String r9, java.net.URL r10) throws java.security.NoSuchAlgorithmException, X.13xv {
        /*
            r8 = this;
            X.03Iq r2 = new X.03Iq     // Catch: java.io.IOException -> Ld4
            java.lang.String r0 = "01a8f"
            java.lang.String[] r1 = new java.lang.String[]{r0}     // Catch: java.io.IOException -> Ld4
            java.lang.String r0 = "dzBzEgU1UM3QUBknTACBZOH3RnJ6T9ERrFzoh0B1wbceS2TXdPS/RhexHlCppnnIug6KBnMSHgrjpzOqqjeaBqfPJAbyYXRXA55BMAqQSv4bAEbYlPoxgNyKe5xEouPTGEEDhzKrtyWAIiQK3zwLL2ECCPsiiBAz080lQYyNe+7H7lgdW+LyV0k7WTqIyTOZnt5hWXOmth0aOfeK/6BG6YLjQv2bjeiHBy3DxPIceCsBKocNJNb5V1+ptVffhX/Amtg1zczam7CKaHuc++27TeqNUDsihBW2h68bNekXGdCvToYVs9bLXbPY3URNDz1EizAgrm0tDsSBEHafUkdWx9ipQ1osw56ADNkUdSUOCAltJ/A="
            r2.<init>(r0, r1)     // Catch: java.io.IOException -> Ld4
            java.net.URLConnection r4 = X.03Ir.h0(r10, r2)     // Catch: java.io.IOException -> Ld4
            java.net.HttpURLConnection r4 = (java.net.HttpURLConnection) r4     // Catch: java.io.IOException -> Ld4
            r0 = 10000(0x2710, float:1.4013E-41)
            r4.setConnectTimeout(r0)
            r3 = 0
            r4.setUseCaches(r3)
            r4.setReadTimeout(r0)
            java.lang.String r0 = "Content-Type"
            java.lang.String r1 = "application/json"
            r4.addRequestProperty(r0, r1)
            java.lang.String r0 = "Accept"
            r4.addRequestProperty(r0, r1)
            java.lang.String r1 = "Content-Encoding"
            java.lang.String r0 = "gzip"
            r4.addRequestProperty(r1, r0)
            java.lang.String r1 = "Cache-Control"
            java.lang.String r0 = "no-cache"
            r4.addRequestProperty(r1, r0)
            android.content.Context r0 = r8.LIZ
            java.lang.String r1 = r0.getPackageName()
            java.lang.String r0 = "X-Android-Package"
            r4.addRequestProperty(r0, r1)
            X.095b<X.0HIb> r0 = r8.LIZIZ
            java.lang.Object r0 = r0.get()
            X.0HIb r0 = (X.InterfaceC33300HIb) r0
            if (r0 == 0) goto L66
            java.lang.String r1 = "x-firebase-client"
            X.0Bbk r0 = r0.LIZIZ()     // Catch: java.lang.InterruptedException -> L5f java.util.concurrent.ExecutionException -> L66
            java.lang.Object r0 = X.C0HBR.LIZ(r0)     // Catch: java.lang.InterruptedException -> L5f java.util.concurrent.ExecutionException -> L66
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.InterruptedException -> L5f java.util.concurrent.ExecutionException -> L66
            r4.addRequestProperty(r1, r0)     // Catch: java.lang.InterruptedException -> L5f java.util.concurrent.ExecutionException -> L66
            goto L66
        L5f:
            java.lang.Thread r0 = X.00fM.t3()
            r0.interrupt()
        L66:
            r2 = 0
            android.content.Context r0 = r8.LIZ     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            java.lang.String r5 = r0.getPackageName()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            X.059a r1 = X.059X.LIZ(r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            r0 = 64
            android.content.pm.PackageInfo r7 = r1.LIZIZ(r0, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            android.content.pm.Signature[] r0 = r7.signatures     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            if (r0 == 0) goto L9e
            int r1 = r0.length     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            r0 = 1
            if (r1 != r0) goto L9e
            java.lang.String r6 = "SHA1"
            r5 = 0
        L82:
            r0 = 2
            if (r5 >= r0) goto L8e
            java.security.MessageDigest r1 = java.security.MessageDigest.getInstance(r6)     // Catch: java.security.NoSuchAlgorithmException -> L8b android.content.pm.PackageManager.NameNotFoundException -> Lc8
            if (r1 != 0) goto L8f
        L8b:
            int r5 = r5 + 1
            goto L82
        L8e:
            r1 = r2
        L8f:
            if (r1 == 0) goto L9e
            android.content.pm.Signature[] r0 = r7.signatures     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            r0 = r0[r3]     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            byte[] r0 = r0.toByteArray()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            byte[] r7 = r1.digest(r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            goto L9f
        L9e:
            r7 = r2
        L9f:
            if (r7 == 0) goto Lc8
            int r6 = r7.length     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            int r0 = r6 + r6
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            r5.<init>(r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
        La9:
            if (r3 >= r6) goto Lc4
            char[] r1 = X.0W6t.LIZ     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            r0 = r7[r3]     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            r0 = r0 & 240(0xf0, float:3.36E-43)
            int r0 = r0 >>> 4
            char r0 = r1[r0]     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            r5.append(r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            r0 = r7[r3]     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            r0 = r0 & 15
            char r0 = r1[r0]     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            r5.append(r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
            int r3 = r3 + 1
            goto La9
        Lc4:
            java.lang.String r2 = r5.toString()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lc8
        Lc8:
            java.lang.String r0 = "X-Android-Cert"
            r4.addRequestProperty(r0, r2)
            java.lang.String r0 = "x-goog-api-key"
            r4.addRequestProperty(r0, r9)
            return r4
        Ld4:
            X.13xv r2 = new X.13xv
            java.lang.String r1 = "Firebase Installations Service is unavailable. Please try again later."
            X.13xu r0 = X.13xu.UNAVAILABLE
            r2.<init>(r1, r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33610HJg.LIZJ(java.lang.String, java.net.URL):java.net.HttpURLConnection");
    }
}
