package X;

import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0IEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82120IEo {
    public final HashMap<String, Object> LIZ = new HashMap<>();

    public final void LIZ(Boolean bool, String str) {
        this.LIZ.put(str, bool);
    }

    public final void LIZIZ(Integer num, String str) {
        this.LIZ.put(str, num);
    }

    public final void LIZJ(Long l, String str) {
        this.LIZ.put(str, l);
    }

    public final void LIZLLL(String str, String str2) {
        this.LIZ.put(str, str2);
    }

    public final synchronized JSONObject LJ() {
        try {
        } catch (Exception unused) {
            return null;
        }
        return new JSONObject(this.LIZ);
    }
}
