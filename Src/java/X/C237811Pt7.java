package X;

import com.facebook.FacebookRequestError;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import java.io.BufferedInputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.1Pt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237811Pt7 {
    public static List LIZ(List list, HttpURLConnection httpURLConnection, 03GS r7) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next();
            arrayList.add(new C237821Pt8(httpURLConnection, null, null, new FacebookRequestError(httpURLConnection, r7)));
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00cf A[Catch: JSONException -> 0x00dd, TRY_ENTER, TryCatch #0 {JSONException -> 0x00dd, blocks: (B:27:0x00c0, B:29:0x00cf, B:38:0x00f2), top: B:79:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01bf  */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.facebook.FacebookRequestError, org.json.JSONArray, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [org.json.JSONArray, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [com.facebook.FacebookRequestError] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C237821Pt8 LIZIZ(com.facebook.GraphRequest r25, java.net.HttpURLConnection r26, java.lang.Object r27, java.lang.Object r28) throws org.json.JSONException, X.03GS {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237811Pt7.LIZIZ(com.facebook.GraphRequest, java.net.HttpURLConnection, java.lang.Object, java.lang.Object):X.1Pt8");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.io.Closeable, java.io.InputStreamReader, java.io.Reader] */
    public static List LIZJ(InputStream inputStream, HttpURLConnection httpURLConnection, C238151Ptf c238151Ptf) throws Throwable {
        BufferedInputStream bufferedInputStream;
        BufferedInputStream bufferedInputStream2;
        ?? inputStreamReader;
        int i;
        Object obj;
        BufferedInputStream bufferedInputStream3 = null;
        try {
            bufferedInputStream2 = new BufferedInputStream(inputStream);
            try {
                inputStreamReader = new InputStreamReader(bufferedInputStream2);
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
            bufferedInputStream = null;
        }
        try {
            StringBuilder sb = new StringBuilder();
            char[] cArr = new char[2048];
            while (true) {
                int i2 = inputStreamReader.read(cArr);
                i = 0;
                if (i2 == -1) {
                    break;
                }
                sb.append(cArr, 0, i2);
            }
            String string = sb.toString();
            0QY7.LIZJ(bufferedInputStream2);
            0QY7.LIZJ((Closeable) inputStreamReader);
            string.getClass();
            synchronized (FacebookSdk.LIZ) {
            }
            Object objNextValue = new JSONTokener(string).nextValue();
            int size = c238151Ptf.size();
            ArrayList arrayList = new ArrayList(size);
            if (size == 1) {
                c238151Ptf.get(0);
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("body", objNextValue);
                    jSONObject.put("code", httpURLConnection == null ? 200 : httpURLConnection.getResponseCode());
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(jSONObject);
                    obj = jSONArray;
                } catch (IOException e) {
                    arrayList.add(new C237821Pt8(httpURLConnection, null, null, new FacebookRequestError(httpURLConnection, e)));
                } catch (JSONException e2) {
                    arrayList.add(new C237821Pt8(httpURLConnection, null, null, new FacebookRequestError(httpURLConnection, e2)));
                }
            } else {
                obj = objNextValue;
            }
            if (obj instanceof JSONArray) {
                JSONArray jSONArray2 = (JSONArray) obj;
                if (jSONArray2.length() == size) {
                    int length = jSONArray2.length();
                    if (length > 0) {
                        while (true) {
                            int i3 = i + 1;
                            try {
                                arrayList.add(LIZIZ((GraphRequest) c238151Ptf.get(i), httpURLConnection, ((JSONArray) obj).get(i), objNextValue));
                            } catch (JSONException e3) {
                                arrayList.add(new C237821Pt8(httpURLConnection, null, null, new FacebookRequestError(httpURLConnection, e3)));
                            } catch (03GS e4) {
                                arrayList.add(new C237821Pt8(httpURLConnection, null, null, new FacebookRequestError(httpURLConnection, e4)));
                            }
                            if (i3 >= length) {
                                break;
                            }
                            i = i3;
                        }
                    }
                    FacebookSdk.LJIIIIZZ();
                    return arrayList;
                }
            }
            throw new 03GS("Unexpected number of results");
        } catch (Throwable th3) {
            th = th3;
            bufferedInputStream3 = inputStreamReader;
            bufferedInputStream = bufferedInputStream3;
            bufferedInputStream3 = bufferedInputStream2;
            0QY7.LIZJ(bufferedInputStream3);
            0QY7.LIZJ(bufferedInputStream);
            throw th;
        }
    }
}
