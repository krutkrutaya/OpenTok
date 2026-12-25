package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.io.Writer;
import org.json.JSONObject;

/* renamed from: X.0qHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qHB {
    public static final C0qHD LIZ = new Writer() { // from class: X.0qHD
        @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            throw new AssertionError();
        }

        @Override // java.io.Writer, java.io.Flushable
        public final void flush() {
            throw new AssertionError();
        }

        @Override // java.io.Writer
        public final void write(char[] cArr, int i, int i2) {
            throw new AssertionError();
        }
    };

    public static Object LIZ(Gson gson, Object obj) {
        if (obj == null) {
            return null;
        }
        C0qHA c0qHA = new C0qHA();
        GsonProtectorUtils.toJson(gson, obj, obj.getClass(), c0qHA);
        if (c0qHA.LLJL.isEmpty()) {
            return c0qHA.LLJLILLLLZIIL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("incomplete document, still open: ");
        sbLIZ.append(c0qHA.LLJL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final JSONObject LIZIZ(Gson gson, Object obj) {
        Object objLIZ = LIZ(gson, obj);
        if (objLIZ instanceof JSONObject) {
            return (JSONObject) objLIZ;
        }
        return null;
    }
}
