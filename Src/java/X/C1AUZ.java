package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.SystemClock;
import android.provider.Settings;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1AUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUZ {
    public static final 00X3<String, Set<C1AUY>> LIZ = new 00X3<>(100);
    public static final 00X3<String, Set<C1AUY>> LIZIZ = new 00X3<>(100);
    public static final 00X3<String, Long> LIZJ = new 00X3<>(100);
    public static final Set<String> LIZLLL = new LinkedHashSet();
    public static final Object LJ = new Object();
    public static final ConcurrentHashMap<String, 03gQ<1UMJ>> LJFF = new ConcurrentHashMap<>();

    public static void LIZ(String str, C1AUY c1auy, Context context) {
        boolean z;
        synchronized (LJ) {
            if (LIZLLL.contains(str)) {
                00X3<String, Set<C1AUY>> r1 = LIZIZ;
                Set linkedHashSet = (Set) r1.LIZJ(str);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    r1.LIZLLL(str, linkedHashSet);
                }
                linkedHashSet.add(c1auy);
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            return;
        }
        LIZIZ(str, c1auy, context);
    }

    public static void LIZIZ(String str, C1AUY c1auy, Context context) {
        Long l;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Object objB2 = 00fM.B2(context, "audio");
        AudioManager audioManager = objB2 instanceof AudioManager ? (AudioManager) objB2 : null;
        boolean z = true;
        boolean z2 = (audioManager == null || audioManager.getRingerMode() != 0) && Settings.System.getInt(context.getContentResolver(), "haptic_feedback_enabled", 1) == 1;
        synchronized (LJ) {
            00X3<String, Set<C1AUY>> r0 = LIZ;
            Set linkedHashSet = (Set) r0.LIZJ(str);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet();
                r0.LIZLLL(str, linkedHashSet);
            }
            C1AUY c1auy2 = C1AUY.LLJJIJI;
            if (c1auy == c1auy2) {
                linkedHashSet.add(C1AUY.LL);
            }
            if (linkedHashSet.add(c1auy) && z2 && (c1auy != c1auy2 || (l = (Long) LIZJ.LIZJ(str)) == null || jElapsedRealtime - l.longValue() > 1000)) {
                LIZJ.LIZLLL(str, Long.valueOf(jElapsedRealtime));
            } else {
                z = false;
            }
        }
        if (z) {
            1Sqq.LIZ(context);
        }
    }
}
