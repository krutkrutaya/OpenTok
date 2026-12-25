package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0H3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3D {
    public static <T> T LIZ(Context context, Class<T> cls) {
        final Context contextM3;
        if (context == null || (contextM3 = 00fM.M3(context)) == null || !cls.isInterface() || !C0H3C.class.equals(cls)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C0H3E.LIZ;
        T t = (T) concurrentHashMap.get(cls);
        if (t != null && (t instanceof C0H3F)) {
            return t;
        }
        T t2 = (T) new C0H3C(contextM3) { // from class: X.0H3F
            public final SharedPreferences LIZ;

            {
                this.LIZ = 03Ak.LIZJ(0, contextM3, "LoginSharePreferences");
            }

            @Override // X.C0H3C
            public final boolean LIZ() {
                return this.LIZ.getBoolean("save_login_info", true);
            }

            @Override // X.C0H3C
            public final String LIZIZ() {
                return this.LIZ.getString("latest_login_info", "[]");
            }

            @Override // X.C0H3C
            public final void LIZJ(String str) {
                SharedPreferences.Editor editorEdit = this.LIZ.edit();
                editorEdit.putString("latest_login_info", str);
                editorEdit.apply();
            }
        };
        concurrentHashMap.put(cls, t2);
        return t2;
    }
}
