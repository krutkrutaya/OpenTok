package X;

import android.content.Context;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.Properties;

/* renamed from: X.056R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056R {
    public static volatile C056R LIZIZ;
    public final Map<String, Object> LIZ = new HashMap();

    public C056R() throws IOException {
        Context contextLJ = 03hQ.LJ();
        if (contextLJ == null) {
            return;
        }
        Properties properties = new Properties();
        try {
            properties.load(contextLJ.getAssets().open("slardar.properties"));
            for (Map.Entry entry : properties.entrySet()) {
                this.LIZ.put(String.valueOf(entry.getKey()), entry.getValue());
            }
        } catch (Exception unused) {
        }
    }

    public static String LIZ() {
        if (LIZIZ == null) {
            LIZIZ = new C056R();
        }
        Object obj = ((HashMap) LIZIZ.LIZ).get("release_build");
        if (obj == null) {
            return "invalid";
        }
        String strValueOf = String.valueOf(obj);
        return strValueOf.length() >= 16 ? strValueOf : "invalid";
    }
}
