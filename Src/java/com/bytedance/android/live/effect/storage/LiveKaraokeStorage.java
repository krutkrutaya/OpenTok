package com.bytedance.android.live.effect.storage;

import X.02xh;
import X.02xx;
import X.02y4;
import X.02y9;
import X.0305;
import X.03S5;
import X.06Q7;
import X.0MRe;
import X.0N1A;
import X.0qEw;
import X.C0HDU;
import X.C0HH1;
import X.C0zTR;
import X.EnumC33000HGx;
import android.util.Log;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastClearExpiredResourceNormal;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastResourcesExpiredDays;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveKaraokeStorage extends 0MRe {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        r9.add(r5);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LJIILL(boolean r13, X.02xh r14, java.util.List r15, java.util.Map r16, X.0qEw r17) {
        /*
            java.io.File[] r12 = r14.listFiles()
            r10 = 0
            if (r12 == 0) goto Lae
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            int r8 = r12.length
            r3 = 0
            r7 = 0
        L10:
            r6 = 0
            if (r7 >= r8) goto L38
            r5 = r12[r7]
            java.lang.String r4 = r5.getAbsolutePath()
            java.util.Iterator r2 = r15.iterator()
        L1d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r4, r0, r3)
            if (r0 == 0) goto L1d
            if (r1 != 0) goto L35
        L32:
            r9.add(r5)
        L35:
            int r7 = r7 + 1
            goto L10
        L38:
            java.util.Iterator r5 = r9.iterator()
        L3c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lae
            java.lang.Object r2 = r5.next()
            java.io.File r2 = (java.io.File) r2
            boolean r0 = X.C0HH1.LIZIZ()
            if (r0 != 0) goto L3c
            boolean r0 = r2.isFile()
            if (r0 == 0) goto L3c
            boolean r0 = r2.exists()
            if (r0 == 0) goto L3c
            java.lang.String r4 = r2.getAbsolutePath()
            long r0 = r2.length()
            long r10 = r10 + r0
            if (r13 == 0) goto L3c
            r2.delete()
            java.util.Set r0 = r16.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L70:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r0 = r0.getKey()
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r4, r0, r3)
            if (r0 == 0) goto L70
        L89:
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            if (r1 == 0) goto L3c
            java.lang.Object r0 = r1.getValue()
            r2 = r17
            r2.remove(r0)
            int r0 = X.C0HH1.LIZ
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "karaoke"
            X.C0HH1.LIZ(r0, r1)
            goto L3c
        Lac:
            r1 = r6
            goto L89
        Lae:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.storage.LiveKaraokeStorage.LJIILL(boolean, X.02xh, java.util.List, java.util.Map, X.0qEw):long");
    }

    public final String LIZ() {
        return "live_storage_business_tag";
    }

    public final File LIZJ() {
        return new 02xh(EnumC33000HGx.LIVE_KARAOKE.getFullPath());
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        02xh r11;
        long jLJIILL = 0;
        if (LiveBroadcastClearExpiredResourceNormal.enable()) {
            return 0L;
        }
        try {
            r11 = LIZJ();
        } catch (Throwable th) {
            th = th;
        }
        if (r11.exists()) {
            try {
            } catch (Throwable th2) {
                th = th2;
                jLJIILL = 0;
            }
            if (r11.isDirectory()) {
                0qEw r4 = new 0qEw((List) C0HDU.LJJL.LIZIZ());
                Map mapLIZLLL = C0HH1.LIZLLL("karaoke");
                long jValue = LiveBroadcastResourcesExpiredDays.value();
                long jCurrentTimeMillis = System.currentTimeMillis();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapLIZLLL.entrySet()) {
                    Long lLJIILIIL = 02xx.LJIILIIL((String) entry.getValue());
                    if (jCurrentTimeMillis - (lLJIILIIL != null ? lLJIILIIL.longValue() : 0L) < jValue) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : r4.entrySet()) {
                    if (linkedHashMap.containsKey(String.valueOf(((Number) entry2.getKey()).longValue()))) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = linkedHashMap2.entrySet().iterator();
                while (it.hasNext()) {
                    03S5.LJJI(arrayList, (Iterable) ((Map.Entry) it.next()).getValue());
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry3 : r4.entrySet()) {
                    if (!linkedHashMap.containsKey(String.valueOf(((Number) entry3.getKey()).longValue()))) {
                        linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                    }
                }
                Set<Map.Entry> setEntrySet = linkedHashMap3.entrySet();
                ArrayList arrayList2 = new ArrayList();
                for (Map.Entry entry4 : setEntrySet) {
                    long jLongValue = ((Number) entry4.getKey()).longValue();
                    List list = (List) entry4.getValue();
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(new Pair((String) it2.next(), Long.valueOf(jLongValue)));
                    }
                    03S5.LJJI(arrayList2, arrayList3);
                }
                Map mapLJIJJ = 02y9.LJIJJ(arrayList2);
                jLJIILL = LJIILL(false, r11, arrayList, mapLJIJJ, r4);
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LiveKaraokeStorage search size: ");
                    sbLIZ.append(jLJIILL);
                    sbLIZ.append(", doClean: ");
                    sbLIZ.append(z);
                    06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ));
                    if (jLJIILL > 0) {
                        if (z) {
                            try {
                                jLJIILL = LJIILL(true, r11, arrayList, mapLJIJJ, r4);
                            } catch (Throwable th3) {
                                th = th3;
                                C0zTR.LIZ.getClass();
                                C0zTR.LIZ(0, "catch_crash");
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("LiveKaraokeStorage, error log: ");
                                sbLIZ2.append(Log.getStackTraceString(th));
                                06Q7.LJ("LiveStorage", 02y4.LIZIZ(sbLIZ2));
                                return jLJIILL;
                            }
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("LiveKaraokeStorage delete size: ");
                        sbLIZ3.append(jLJIILL);
                        sbLIZ3.append(", canClean: ");
                        sbLIZ3.append(z);
                        06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ3));
                        C0HDU.LJJL.LJFF(r4.toList());
                        C0zTR.LIZ.getClass();
                        C0zTR.LIZ((int) jLJIILL, "LiveKaraokeStorage");
                        return jLJIILL;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
                return jLJIILL;
            }
        }
        return 0L;
    }
}
