package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Rly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164120Rly {
    public long LIZIZ;
    public long LIZLLL;
    public C155540RVo LJFF;
    public boolean LJI;
    public String LIZ = "";
    public final AtomicInteger LIZJ = new AtomicInteger(0);
    public final List<C0TUR> LJ = new ArrayList();
    public String LJII = "";
    public String LJIIIIZZ = "";
    public final Map<String, Object> LJIIIZ = new ConcurrentHashMap();
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public final 02zH LJIIJJI = 02zF.LIZJ(new C164130Rlz());

    public static final void LIZLLL(long j, String str, JSONObject jSONObject) throws JSONException {
        if (j >= 0) {
            jSONObject.put(str, j);
        }
    }

    public final void LIZ(C0TUR c0tur) {
        synchronized (this) {
            ((ArrayList) this.LJ).add(c0tur);
        }
    }

    public final void LIZIZ(long j, String str) {
        ((ConcurrentHashMap) this.LJIIIZ).put(str, Long.valueOf(j));
    }

    public final void LIZJ(String str, String str2) {
        ((ConcurrentHashMap) this.LJIIIZ).put(str, str2);
    }

    public final C0TUR LJ() {
        synchronized (this) {
            if (((ArrayList) this.LJ).isEmpty()) {
                return null;
            }
            return (C0TUR) ((ArrayList) this.LJ).get(((ArrayList) r1).size() - 1);
        }
    }
}
