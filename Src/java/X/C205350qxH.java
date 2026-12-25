package X;

import com.bytedance.apm.agent.instrumentation.HttpInstrumentation;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0qxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205350qxH {
    public static final ExecutorService LIZ = 00fM.i4();

    public static String LIZ(InputStream inputStream) throws IOException {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        try {
            StringBuilder sb = new StringBuilder();
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    String string = sb.toString();
                    bufferedReader.close();
                    return string;
                }
                sb.append(line);
            }
        } catch (Throwable th) {
            try {
                bufferedReader.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static String LIZIZ(String str) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) HttpInstrumentation.openConnection(03Ir.h0(new URL(str), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9HNzjOQPCVwgK4NtTQHCGH8rSPXaBPz1oSY0e4GVP4n63hSanLXj4ZoPrLOVx2kcPmiWrr1evB7EzsD4GwEarCARUQyvVQ=", (String[]) null)));
        try {
            httpURLConnection.setRequestMethod("GET");
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                String strLIZ = LIZ(inputStream);
                if (inputStream != null) {
                    inputStream.close();
                }
                httpURLConnection.disconnect();
                return strLIZ;
            } finally {
            }
        } catch (Throwable th) {
            if (httpURLConnection != null) {
                httpURLConnection.disconnect();
            }
            throw th;
        }
    }

    public static void LIZJ(String str, String str2, 0OEo r6) throws ProtocolException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) HttpInstrumentation.openConnection(03Ir.h0(new URL(str), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9HNzjOQPCVwgK4NtTQHCGH8rSPXaAT50aKvxeoWQvlw4Bx0YR1aB+lHVCroW5DGVN1CpbbNFH74tKVRGCRXvpQysfOBjiRubwWJWA5yJ5dHqYnY3nSzhNdOP5gqilZEzogiYlmpli9SZcuhRta9GJrEUKkQufphs4YsX50KJp3Pl1SM526DsA==", (String[]) null)));
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setDoOutput(true);
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                byte[] bytes = str2.getBytes("utf-8");
                outputStream.write(bytes, 0, bytes.length);
                outputStream.close();
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode == 200) {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        r6.onSuccess(LIZ(inputStream));
                        if (inputStream != null) {
                            inputStream.close();
                        }
                    } finally {
                    }
                } else {
                    InputStream errorStream = httpURLConnection.getErrorStream();
                    try {
                        r6.onError(responseCode, LIZ(errorStream));
                        if (errorStream != null) {
                            errorStream.close();
                        }
                    } finally {
                    }
                }
            } finally {
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }
}
