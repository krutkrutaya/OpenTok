package X;

import android.content.SharedPreferences;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.06AQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C06AQ {
    public final long LIZ;
    public final List<String> LIZIZ;
    public final Set<SharedPreferences.OnSharedPreferenceChangeListener> LIZJ;
    public final Map<String, Object> LIZLLL;
    public final CountDownLatch LJ = new CountDownLatch(1);
    public volatile boolean LJFF = false;

    public C06AQ(long j, List list, Set set, Map map) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = set;
        this.LIZLLL = map;
    }
}
