package X;

import android.webkit.WebView;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.155a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18629155a {
    public static final ConcurrentHashMap<Integer, CopyOnWriteArrayList<C18630155b>> LIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(int i, final String str, final String str2, final JSONObject jSONObject, final JSONObject jSONObject2) {
        ConcurrentHashMap<Integer, CopyOnWriteArrayList<C18630155b>> concurrentHashMap = LIZ;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) concurrentHashMap.get(Integer.valueOf(i));
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
        }
        copyOnWriteArrayList.add(new Object(str, str2, jSONObject, jSONObject2) { // from class: X.155b
            public final String LIZ;
            public final String LIZIZ;
            public final JSONObject LIZJ;
            public final JSONObject LIZLLL;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
                this.LIZJ = jSONObject;
                this.LIZLLL = jSONObject2;
            }
        });
        concurrentHashMap.put(Integer.valueOf(i), copyOnWriteArrayList);
    }

    public static void LIZIZ(WebView webView, String str, String str2, JSONObject jSONObject, JSONObject jSONObject2) {
        if (webView != null) {
            LIZ(webView.hashCode(), str, str2, jSONObject, jSONObject2);
        }
    }
}
