package X;

import android.os.SystemClock;
import java.util.UUID;
import org.json.JSONObject;

/* renamed from: X.1PYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PYM {
    public static final String LIZLLL = UUID.randomUUID().toString();
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C1PYM(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public static C1PYM LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        return new C1PYM(jSONObject.optLong("w"), jSONObject.optLong("e"), jSONObject.optString("r"));
    }

    public static C1PYM LIZIZ() {
        return new C1PYM(System.currentTimeMillis(), SystemClock.elapsedRealtime(), LIZLLL);
    }

    public final long LIZJ(C1PYM c1pym) {
        long j;
        long j2;
        if (!this.LIZJ.equals(c1pym.LIZJ) || this.LIZJ.isEmpty()) {
            j = this.LIZ;
            j2 = c1pym.LIZ;
        } else {
            j = this.LIZIZ;
            j2 = c1pym.LIZIZ;
        }
        return j - j2;
    }

    public final JSONObject LIZLLL() {
        return new JSONObject().put("w", this.LIZ).put("e", this.LIZIZ).put("r", this.LIZJ);
    }
}
