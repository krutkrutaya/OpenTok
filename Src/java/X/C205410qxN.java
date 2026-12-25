package X;

import com.bytedance.frameworks.encryptor.EncryptorUtil;
import com.heytap.mcssdk.utils.a;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import javax.net.ssl.SSLContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205410qxN {
    public final String LIZ;
    public final HttpURLConnection LIZIZ;
    public final 045e LIZJ;
    public final 08ut LIZLLL;
    public final 04KP LJ;

    public C205410qxN(String str, boolean z) throws ProtocolException {
        01f2 r4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AAA");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append("AAA");
        this.LIZ = 02y4.LIZIZ(sbLIZ);
        try {
            SSLContext.getInstance("TLS").init(null, null, null);
        } catch (Throwable unused) {
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) 03Ir.h0(new URL(str), new 03Iq("dzBzEgAjS8/YVFkiQFyHdNRwud8ncmy08WTbVgKhwOdnM/qDRAZso4FSWri/5V8gjHU4MYH9mTndRxsMBgYAk+67gc5ynsZQmmQaAyC9pm28lv2H4w6lLegyRUe/9DKJzFvjJj9m", (String[]) null));
        this.LIZIZ = httpURLConnection;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setDoInput(true);
        httpURLConnection.setRequestMethod("POST");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("multipart/form-data; boundary=");
        sbLIZ2.append(this.LIZ);
        httpURLConnection.setRequestProperty("Content-Type", 02y4.LIZIZ(sbLIZ2));
        if (z) {
            httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        }
        try {
            03d9 r1 = 03he.LIZIZ;
            if (r1 != null && (r4 = r1.LIZ("urlconnection")) != null) {
                Iterator it2 = r4.keySet().iterator();
                while (it2.hasNext()) {
                    String str2 = (String) it2.next();
                    this.LIZIZ.setRequestProperty(str2, (String) r4.get(str2));
                }
            }
        } catch (Throwable unused2) {
        }
        this.LIZLLL = new 08ut(this.LIZIZ.getOutputStream(), z);
        this.LJ = 04KK.LIZLLL;
        this.LIZJ = new 045e("crash_upload_size");
    }

    public final void LIZ(02xh r6) throws IOException {
        02yC r4 = new 02yC(r6);
        byte[] bArr = new byte[8192];
        while (true) {
            int i = r4.read(bArr);
            if (i == -1) {
                r4.close();
                this.LIZLLL.LIZ.write("\r\n".getBytes());
                return;
            }
            this.LIZLLL.LIZ.write(bArr, 0, i);
        }
    }

    public final void LIZIZ(List list) throws Throwable {
        ZipOutputStream zipOutputStream;
        File[] fileArrListFiles;
        long j = this.LIZLLL.LIZIZ.LL;
        ZipOutputStream zipOutputStream2 = null;
        LIZJ(a.a, null);
        OutputStream outputStream = this.LIZLLL.LIZ;
        if (list.size() != 0) {
            try {
                zipOutputStream = new ZipOutputStream(outputStream);
            } catch (Throwable th) {
                th = th;
            }
            try {
                zipOutputStream.putNextEntry(new ZipEntry("/"));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    File file = (File) it2.next();
                    if (file != null && file.exists()) {
                        if (file.isDirectory()) {
                            fileArrListFiles = file.listFiles();
                            if (fileArrListFiles == null) {
                            }
                        } else {
                            fileArrListFiles = new File[]{file};
                        }
                        for (File file2 : fileArrListFiles) {
                            046G.LJIIJ(file2, file2.getName(), zipOutputStream);
                        }
                    }
                }
                03i8.LIZ(zipOutputStream);
            } catch (Throwable th2) {
                th = th2;
                zipOutputStream2 = zipOutputStream;
                03i8.LIZ(zipOutputStream2);
                throw th;
            }
        }
        this.LIZLLL.LIZ.write("\r\n".getBytes());
        045e r5 = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(a.a);
        sbLIZ.append("_size");
        046m.LIZ(r5.LIZIZ, new Object[]{02y4.LIZIZ(sbLIZ), Long.valueOf(this.LIZLLL.LIZIZ.LL - j)});
    }

    public final void LIZJ(String str, Map<String, String> map) throws IOException {
        StringBuilder sb = new StringBuilder("--");
        sb.append(this.LIZ);
        sb.append("\r\nContent-Disposition: form-data; name=\"");
        sb.append(str);
        sb.append("\"; filename=\"");
        sb.append(str);
        sb.append("\"");
        if (map != null) {
            for (Map.Entry entry : ((HashMap) map).entrySet()) {
                sb.append("; ");
                sb.append((String) entry.getKey());
                sb.append("=\"");
                sb.append((String) entry.getValue());
                sb.append("\"");
            }
        }
        sb.append("\r\nContent-Transfer-Encoding: binary\r\n\r\n");
        08ut r2 = this.LIZLLL;
        r2.LIZ.write(sb.toString().getBytes());
    }

    public final void LIZLLL(String str, String str2, boolean z) throws IOException {
        long j = this.LIZLLL.LIZIZ.LL;
        try {
            this.LIZLLL.LIZ.write(("--" + this.LIZ + "\r\nContent-Disposition: form-data; name=\"" + str + "\"\r\nContent-Type: text/plain; charset=UTF-8\r\n\r\n").getBytes());
        } catch (IOException unused) {
        }
        byte[] bytes = str2.getBytes();
        if (z) {
            try {
                this.LJ.getClass();
                bytes = EncryptorUtil.LIZ(bytes.length, bytes);
            } catch (Throwable unused2) {
            }
        }
        try {
            this.LIZLLL.LIZ.write(bytes);
            this.LIZLLL.LIZ.write("\r\n".getBytes());
        } catch (IOException unused3) {
        }
        046m.LIZ(this.LIZJ.LIZIZ, new Object[]{str.concat("_size"), Long.valueOf(this.LIZLLL.LIZIZ.LL - j)});
    }

    public final void LJ(String str) throws IOException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\r\n--");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("--");
        sbLIZ.append("\r\n");
        this.LIZLLL.LIZ.write(02y4.LIZIZ(sbLIZ).getBytes());
        08ut r1 = this.LIZLLL;
        if (r1.LIZJ) {
            C205430qxP c205430qxP = (C205430qxP) r1.LIZ;
            c205430qxP.LIZIZ();
            c205430qxP.LIZ();
        } else {
            C205440qxQ c205440qxQ = (C205440qxQ) r1.LIZ;
            c205440qxQ.flush();
            c205440qxQ.LIZ();
        }
        046m.LIZ(this.LIZJ.LIZ, new Object[]{"data_type", str});
        046m.LIZ(this.LIZJ.LIZIZ, new Object[]{"total_size", Long.valueOf(this.LIZLLL.LIZIZ.LL)});
        this.LIZJ.LIZ();
    }

    public final 08YY LJFF() throws IOException {
        JSONObject jSONObject;
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getHeaderFields:");
        sbLIZ.append(this.LIZIZ.getHeaderFields());
        02y4.LIZIZ(sbLIZ);
        04KK.LIZ();
        int responseCode = this.LIZIZ.getResponseCode();
        08YY r3 = new 08YY(responseCode);
        if (responseCode == 200) {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.LIZIZ.getInputStream()));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                arrayList.add(line);
            }
            bufferedReader.close();
            this.LIZIZ.disconnect();
        } else {
            r3.LIZ = 207;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
        }
        try {
            jSONObject = new JSONObject(sb.toString());
        } catch (JSONException unused) {
            jSONObject = new JSONObject();
            r3.LIZ = 207;
        }
        r3.LIZIZ(jSONObject);
        try {
            03tj.LJIJ(this.LIZIZ.getURL(), r3);
        } catch (Throwable unused2) {
        }
        r3.LIZLLL = sb.toString().getBytes();
        return r3;
    }
}
