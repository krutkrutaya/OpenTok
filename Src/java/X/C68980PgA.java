package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0PgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68980PgA {
    public final String LIZ;
    public final int LIZIZ;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public final List<C68980PgA> LJ = new ArrayList();
    public final Map<String, String> LJFF = new LinkedHashMap();
    public final Map<String, String> LJI = new LinkedHashMap();

    public C68980PgA(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final C68980PgA LIZ(C0ORO c0oro) {
        C68980PgA c68980PgA = new C68980PgA(c0oro.getName(), 2);
        if (this.LIZIZ == 1) {
            ((ArrayList) this.LJ).add(c68980PgA);
        }
        return c68980PgA;
    }

    public final void LIZIZ(Map<String, ? extends Object> map) {
        String name;
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            Map<String, String> map2 = this.LJI;
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (name = value.getClass().getName()) == null) {
                name = "";
            }
            map2.put(key, name);
        }
        if (this.LIZJ > 0 && this.LIZLLL == -1) {
            this.LIZLLL = SystemClock.uptimeMillis() - this.LIZJ;
        }
    }

    public final void LIZJ(Map<String, ? extends Object> map) {
        String name;
        this.LIZJ = SystemClock.uptimeMillis();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            Map<String, String> map2 = this.LJFF;
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (name = value.getClass().getName()) == null) {
                name = "";
            }
            map2.put(key, name);
        }
    }
}
