package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0wi0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224160wi0 {
    public static final ConcurrentHashMap<String, C224190wi3> LIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(703));

    public static final void LIZ(String str) {
        C224190wi3 c224190wi3PutIfAbsent;
        if (!LJ() || str == null || str.length() == 0) {
            return;
        }
        LIZJ();
        ConcurrentHashMap<String, C224190wi3> concurrentHashMap = LIZ;
        C224190wi3 c224190wi3 = concurrentHashMap.get(str);
        if (c224190wi3 == null && (c224190wi3PutIfAbsent = concurrentHashMap.putIfAbsent(str, (c224190wi3 = new C224190wi3(null)))) != null) {
            c224190wi3 = c224190wi3PutIfAbsent;
        }
        c224190wi3.LIZIZ.put(EnumC224700wis.CLICK, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    public static final void LIZIZ(String str, EnumC224700wis enumC224700wis) {
        C224190wi3 c224190wi3;
        Map<EnumC224700wis, Long> map;
        if (!LJ() || str == null || str.length() == 0 || (c224190wi3 = LIZ.get(str)) == null || (map = c224190wi3.LIZIZ) == null) {
            return;
        }
        map.put(enumC224700wis, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    public static void LIZJ() {
        Object key;
        ConcurrentHashMap<String, C224190wi3> concurrentHashMap = LIZ;
        if (concurrentHashMap.size() >= 5) {
            Iterator<T> it2 = concurrentHashMap.entrySet().iterator();
            Object next = null;
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    long j = ((C224190wi3) ((Map.Entry) next).getValue()).LIZ;
                    do {
                        Object next2 = it2.next();
                        long j2 = ((C224190wi3) ((Map.Entry) next2).getValue()).LIZ;
                        if (j > j2) {
                            next = next2;
                            j = j2;
                        }
                    } while (it2.hasNext());
                }
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null && (key = entry.getKey()) != null) {
                LIZ.remove(key);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Iterator<Map.Entry<String, C224190wi3>> it3 = LIZ.entrySet().iterator();
        while (it3.hasNext()) {
            if (jElapsedRealtime - it3.next().getValue().LIZ > 30000) {
                it3.remove();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C224600wii LIZLLL(X.C224190wi3 r22) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224160wi0.LIZLLL(X.0wi3):X.0wii");
    }

    public static final boolean LJ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static final void LJFF(String str, EnumC224630wil enumC224630wil, long j) {
        C224190wi3 c224190wi3;
        ConcurrentHashMap<EnumC224630wil, Long> concurrentHashMap;
        if (!LJ() || str.length() == 0 || (c224190wi3 = LIZ.get(str)) == null || (concurrentHashMap = c224190wi3.LIZJ) == null) {
            return;
        }
        concurrentHashMap.put(enumC224630wil, Long.valueOf(j));
    }

    public static final void LJI(String str, EnumC224700wis enumC224700wis, EnumC224630wil enumC224630wil) {
        C224190wi3 c224190wi3;
        Long l;
        if (!LJ() || str == null || str.length() == 0 || (c224190wi3 = LIZ.get(str)) == null || (l = c224190wi3.LIZIZ.get(enumC224700wis)) == null) {
            return;
        }
        long jLongValue = l.longValue();
        ConcurrentHashMap<EnumC224630wil, Long> concurrentHashMap = c224190wi3.LIZJ;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        concurrentHashMap.put(enumC224630wil, Long.valueOf(jElapsedRealtime));
    }
}
