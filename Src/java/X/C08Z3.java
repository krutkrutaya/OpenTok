package X;

import android.os.SystemClock;
import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.08Z3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Z3 {
    public static final AtomicLong LIZ;
    public static final AtomicLong LIZIZ;
    public static final SimpleDateFormat LIZJ = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);

    static {
        long jElapsedRealtime = (((SystemClock.elapsedRealtime() / 1000) * 100) + new SecureRandom().nextInt(99)) * 100000;
        LIZ = new AtomicLong(jElapsedRealtime);
        LIZIZ = new AtomicLong(jElapsedRealtime);
    }

    public static String LIZ() {
        return LIZJ.format(new Date());
    }
}
