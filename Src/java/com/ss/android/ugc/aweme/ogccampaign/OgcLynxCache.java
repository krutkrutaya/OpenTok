package com.ss.android.ugc.aweme.ogccampaign;

import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03LV;
import X.03M1;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ua;
import X.0643;
import X.0DnP;
import X.0DoC;
import X.0DoD;
import X.0KfC;
import X.0XXq;
import X.0XXr;
import X.C753602y4;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.keva.Keva;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OgcLynxCache {
    public static final OgcLynxCache LIZ = new OgcLynxCache();
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0DnP());
    public static final 02zH LIZJ = 02zF.LIZJ(new 0DoC());
    public static final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<String, CacheEntry> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LJFF = new ConcurrentHashMap<>();
    public static volatile String LJI;
    public static volatile boolean LJII;

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("e_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static CacheEntry LIZIZ(String str) {
        if (Intrinsics.LJI(LJI, LIZJ())) {
            return LJ.get(str);
        }
        LJ();
        return null;
    }

    public static String LIZJ() {
        String curUserId;
        try {
            curUserId = 03j7.LJFF().getCurUserId();
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        if (030D.isFailure-impl(curUserId)) {
            curUserId = null;
        }
        String str = curUserId;
        return str == null ? "" : str;
    }

    public static boolean LIZLLL(int i, String str) {
        Integer num;
        CacheEntry cacheEntryLIZIZ = LIZIZ(str);
        if (cacheEntryLIZIZ == null) {
            return false;
        }
        CacheEntry cacheEntryLIZIZ2 = LIZIZ(str);
        if (cacheEntryLIZIZ2 != null && (num = cacheEntryLIZIZ2.cacheTtlSec) != null) {
            i = num.intValue();
        }
        return i <= 0 || ((long) 0643.LIZ()) - cacheEntryLIZIZ.serverTimeSec <= ((long) i);
    }

    public static void LJ() {
        String strLIZJ = LIZJ();
        if (Intrinsics.LJI(LJI, strLIZJ) || LJII) {
            return;
        }
        LJII = true;
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0DoD(strLIZJ, (03z4) null), 3);
    }

    public final void LJFF(String str) {
        Integer numValueOf;
        03FD<String> r0;
        CacheEntry cacheEntry;
        synchronized (this) {
            if (Intrinsics.LJI(LJI, str)) {
                return;
            }
            LJ.clear();
            LJFF.clear();
            try {
                LIZ.getClass();
                Keva keva = (Keva) LIZJ.getValue();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("idx_");
                sbLIZ.append(str);
                String string = keva.getString(C753602y4.LIZIZ(sbLIZ), (String) null);
                if (string != null) {
                    04Ua r1 = (04Ua) LIZIZ.getValue();
                    Type type = new 0KfC().getType();
                    r1.getClass();
                    r0 = (List) 04Ua.LIZJ(string, type);
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                } else {
                    r0 = 03FD.INSTANCE;
                }
                for (String str2 : r0) {
                    String string2 = ((Keva) LIZJ.getValue()).getString(LIZ(str, str2), (String) null);
                    if (string2 != null) {
                        try {
                            ((04Ua) LIZIZ.getValue()).getClass();
                            cacheEntry = (CacheEntry) 04Ua.LIZIZ(string2, CacheEntry.class);
                            030D.constructor-impl(cacheEntry);
                        } catch (Throwable th) {
                            cacheEntry = new 030F(th);
                            030D.constructor-impl(cacheEntry);
                        }
                        if (030D.isFailure-impl(cacheEntry)) {
                            cacheEntry = null;
                        }
                        CacheEntry cacheEntry2 = cacheEntry;
                        if (cacheEntry2 != null) {
                            LJ.put(str2, cacheEntry2);
                        }
                    }
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("cache loadFromDisk: ");
                sbLIZ2.append(LJ.size());
                sbLIZ2.append(" entries");
                numValueOf = Integer.valueOf(Log.d("OgcLynx", C753602y4.LIZIZ(sbLIZ2)));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th2) {
                numValueOf = new 030F(th2);
                030D.constructor-impl(numValueOf);
            }
            030D.exceptionOrNull-impl(numValueOf);
            LJI = str;
        }
    }

    public final void LJI(int i, String str, String str2, String str3) {
        03FD arrayList;
        String strLIZJ = LIZJ();
        if (!Intrinsics.LJI(LJI, strLIZJ)) {
            LJFF(strLIZJ);
        }
        CacheEntry cacheEntry = new CacheEntry(str, str2, 0643.LIZ(), Integer.valueOf(i), str3);
        ConcurrentHashMap<String, CacheEntry> concurrentHashMap = LJ;
        concurrentHashMap.put(str, cacheEntry);
        LJFF.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
        if (concurrentHashMap.size() <= 10) {
            arrayList = 03FD.INSTANCE;
        } else {
            List listLLI = 03SI.LLI(03SI.LLD(new 0XXr(), concurrentHashMap.values()), concurrentHashMap.size() - 10);
            arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                arrayList.add(((CacheEntry) it.next()).activityId);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                LJ.remove(next);
                LJFF.remove(next);
            }
        }
        String str4 = LJI;
        if (str4 != null) {
            040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0XXq(str4, str, cacheEntry, arrayList, Collections.list(LJ.keys()), (03z4) null), 3);
        }
    }
}
