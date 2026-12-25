package X;

import android.util.Base64;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.01hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C394501hF extends C290201De {
    public static final List<String> LJIIJ = 0304.LJIIJJI(new String[]{"GET", "OPTIONS", "HEAD", "POST", "PUT", "DELETE", "TRACE", "CONNECT"});
    public static final List<String> LJIIJJI = 0304.LJIIJJI(new String[]{"json", "string"});
    public static final List<String> LJIIL = 0304.LJIIJJI(new String[]{"text", "arraybuffer"});
    public static final List<String> LJIILIIL = 0304.LJIIJJI(new String[]{"url", "header", "method", "data", "dataType", "responseType", "success", "fail", "complete", "timeout"});
    public final C193600pw LIZ;
    public final String LIZIZ;
    public final JSONObject LIZJ;
    public final String LIZLLL;
    public final JSONObject LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final byte[] LJIIIIZZ;
    public final long LJIIIZ;

    /* JADX WARN: Removed duplicated region for block: B:45:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C394501hF(org.json.JSONObject r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C394501hF.<init>(org.json.JSONObject):void");
    }

    public static List LIZ(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (next != null && !c0.LJJJJJ(next)) {
                Object objOpt = jSONObject.opt(next);
                String string = objOpt instanceof String ? (String) objOpt : objOpt instanceof Number ? objOpt.toString() : objOpt instanceof byte[] ? Base64.encodeToString((byte[]) objOpt, 2) : objOpt == JSONObject.NULL ? "null" : ((objOpt instanceof JSONObject) || (objOpt instanceof JSONArray)) ? objOpt.toString() : objOpt instanceof Map ? C128000fM.I3(new JSONObject((Map) objOpt)) : objOpt instanceof List ? new JSONArray((Collection) objOpt).toString() : objOpt != null ? objOpt.toString() : null;
                if (string == null) {
                    string = "";
                }
                arrayList.add(LIZIZ(next) + '=' + LIZIZ(string));
            }
        }
        return arrayList;
    }

    public static String LIZIZ(String str) {
        return w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(URLEncoder.encode(str, StandardCharsets.UTF_8.name()), "%7E", "~", false), "%2D", "-", false), "%5F", "_", false), "%2E", ".", false), "%21", "!", false), "%28", "(", false), "%29", ")", false), "%27", "'", false);
    }
}
