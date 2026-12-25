package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.0305;
import X.03SI;
import X.0fCm;
import X.0fD0;
import X.13V9;
import X.13VA;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VerifySchoolLocalCache implements VerifySchoolCache {
    public static volatile /* synthetic */ VerifySchoolLocalCache LIZIZ;
    public final Map<Pair<String, String>, 13V9> LIZ = new LinkedHashMap();

    public static /* synthetic */ VerifySchoolLocalCache LJFF() {
        VerifySchoolLocalCache verifySchoolLocalCache;
        VerifySchoolLocalCache verifySchoolLocalCache2 = LIZIZ;
        if (verifySchoolLocalCache2 != null) {
            return verifySchoolLocalCache2;
        }
        synchronized (VerifySchoolLocalCache.class) {
            verifySchoolLocalCache = LIZIZ;
            if (verifySchoolLocalCache == null) {
                verifySchoolLocalCache = new VerifySchoolLocalCache();
                LIZIZ = verifySchoolLocalCache;
            }
        }
        return verifySchoolLocalCache;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolCache
    public final List<0fCm> LIZ(String str, String str2, String str3) {
        13V9 r0 = (13V9) ((LinkedHashMap) this.LIZ).get(new Pair(str, str2));
        if (r0 != null) {
            return (List) ((LinkedHashMap) r0.LIZIZ).get(str3);
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolCache
    public final void LIZIZ() {
        for (13V9 r1 : ((LinkedHashMap) this.LIZ).values()) {
            ((ArrayList) r1.LIZ).clear();
            ((LinkedHashMap) r1.LIZIZ).clear();
        }
        ((LinkedHashMap) this.LIZ).clear();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolCache
    public final void LIZJ(String str, String str2, String str3, List<0fCm> list) {
        Map<Pair<String, String>, 13V9> map = this.LIZ;
        Pair pair = new Pair(str, str2);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get(pair);
        if (obj == null) {
            obj = new 13V9();
            linkedHashMap.put(pair, obj);
        }
        13V9 r4 = (13V9) obj;
        if (list.isEmpty()) {
            return;
        }
        r4.LIZIZ.put(str3, list);
        0fCm r3 = (0fCm) 03SI.LJJL(list);
        Iterator it = ((ArrayList) r4.LIZ).iterator();
        while (it.hasNext()) {
            if (((13VA) it.next()).LIZJ.contains(r3.LLJJIJI)) {
                return;
            }
        }
        List list2 = r4.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<0fCm> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().LLJJIJI);
        }
        ((ArrayList) list2).add(new 13VA("", arrayList));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolCache
    public final 0fD0 LIZLLL(String str, String str2, String str3) {
        Object next;
        13V9 r0 = (13V9) ((LinkedHashMap) this.LIZ).get(new Pair(str, str2));
        if (r0 == null) {
            return null;
        }
        Iterator it = ((ArrayList) r0.LIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((13VA) next).LIZJ.contains(str3)) {
                break;
            }
        }
        13VA r6 = (13VA) next;
        if (r6 == null || r6.LIZ + 13V9.LIZJ <= SystemClock.uptimeMillis()) {
            return null;
        }
        return new 0fD0(r6.LIZ, r6.LIZIZ);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolCache
    public final void LJ(String str, String str2, String str3, String str4) {
        Object next;
        Map<Pair<String, String>, 13V9> map = this.LIZ;
        Pair pair = new Pair(str, str2);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get(pair);
        if (obj == null) {
            obj = new 13V9();
            linkedHashMap.put(pair, obj);
        }
        13V9 r3 = (13V9) obj;
        Iterator it = ((ArrayList) r3.LIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((13VA) next).LIZJ.contains(str3)) {
                    break;
                }
            }
        }
        13VA r2 = (13VA) next;
        if (r2 == null) {
            r2 = new 13VA(str4, Collections.singletonList(str3));
            ((ArrayList) r3.LIZ).add(r2);
        }
        r2.LIZ = SystemClock.uptimeMillis();
        r2.LIZIZ = str4;
    }
}
