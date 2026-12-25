package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86540BwQ {
    public static volatile C86540BwQ LJFF;
    public SharedPreferences LIZ;
    public Integer LIZIZ = 0;
    public volatile HashMap<String, Object> LIZJ = null;
    public final HashMap<String, Object> LIZLLL = new HashMap<>();
    public Context LJ = null;

    public static C86540BwQ LIZJ() {
        if (LJFF == null) {
            synchronized (C86540BwQ.class) {
                if (LJFF == null) {
                    LJFF = new C86540BwQ();
                }
            }
        }
        return LJFF;
    }

    public final boolean LIZ(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return z;
        }
        String string = "";
        try {
            Object obj = this.LIZLLL.get(str);
            if (obj != null) {
                string = obj.toString();
            } else {
                Object objLIZJ = 03L2.LIZJ(str, "".getClass(), "", false, true, (06ql) null);
                if (objLIZJ == null) {
                    Intrinsics.LJIILIIL();
                }
                String str2 = (String) objLIZJ;
                if (str2 == null) {
                    str2 = "";
                }
                this.LIZLLL.put(str, str2);
                string = str2;
            }
        } catch (Throwable unused) {
        }
        if (!string.isEmpty()) {
            return "true".equalsIgnoreCase(string);
        }
        HashMap<String, Object> map = this.LIZJ;
        if (map != null) {
            try {
                Map map2 = (Map) map.get("vmsdk_common");
                if (map2 != null) {
                    Object obj2 = map2.get(str);
                    if (obj2 != null) {
                        return "all".equalsIgnoreCase(obj2.toString()) || "true".equalsIgnoreCase(obj2.toString());
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        return z;
    }

    public final boolean LIZIZ() {
        boolean z;
        synchronized (this) {
            z = this.LIZ != null;
        }
        return z;
    }

    public final void LIZLLL(Context context, String str, Integer num) {
        Gson gson;
        k kVar;
        try {
            gson = new Gson();
            kVar = (k) gson.LJI(str, k.class);
        } catch (Throwable unused) {
        }
        HashMap<String, Object> map = kVar != null ? (HashMap) gson.LIZJ(kVar.LJIILL(), HashMap.class) : null;
        synchronized (this) {
            if (map != null) {
                this.LIZJ = map;
            }
            if (this.LJ == null && context != null) {
                this.LJ = context;
            }
            Context context2 = this.LJ;
            if (context2 == null) {
                return;
            }
            this.LIZIZ = num;
            if (this.LIZ == null) {
                this.LJ = context2;
                this.LIZ = 03Ak.LIZJ(0, context2, "vmsdk_settings_manager_sp");
            }
            this.LIZ.edit().putString("vmsdk_settings", str).apply();
            this.LIZ.edit().putInt("vmsdk_settings_time", this.LIZIZ.intValue()).apply();
        }
    }

    public final HashMap<String, Object> LJ() {
        SharedPreferences sharedPreferences = this.LIZ;
        if (sharedPreferences == null || !sharedPreferences.contains("vmsdk_settings")) {
            return null;
        }
        String string = this.LIZ.getString("vmsdk_settings", "");
        if (this.LIZ.contains("vmsdk_settings_time")) {
            this.LIZIZ = Integer.valueOf(this.LIZ.getInt("vmsdk_settings_time", 0));
        } else {
            this.LIZIZ = 0;
        }
        try {
            Gson gson = new Gson();
            k kVar = (k) gson.LJI(string, k.class);
            if (kVar != null) {
                return (HashMap) gson.LIZJ(kVar.LJIILL(), HashMap.class);
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
