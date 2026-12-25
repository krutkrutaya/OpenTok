package X;

import android.app.Activity;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1GAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248741GAy {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final CountDownLatch LJFF;
    public final AtomicBoolean LJI;
    public final AtomicBoolean LJII;
    public final AtomicBoolean LJIIIIZZ;
    public final long LJIIIZ;
    public final Set<String> LJIIJ;
    public Runnable LJIIJJI;
    public WeakReference<TTPayRiskSdkChallengeFragment> LJIIL;
    public WeakReference<Activity> LJIILIIL;

    public C248741GAy() {
        throw null;
    }

    public C248741GAy(String str, String str2, String str3, String str4, String str5) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean3 = new AtomicBoolean(false);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Set<String> setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = countDownLatch;
        this.LJI = atomicBoolean;
        this.LJII = atomicBoolean2;
        this.LJIIIIZZ = atomicBoolean3;
        this.LJIIIZ = jElapsedRealtime;
        this.LJIIJ = setNewSetFromMap;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
    }
}
