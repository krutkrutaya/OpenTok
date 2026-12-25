package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule.FrequencyMarkRecord;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencyCounter;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencyCounterEntry;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencyData;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencySceneConfig;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencySyncItem;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model.ImFrequencyTypeEnum;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04110G3u {
    public static final Gson LIZ = 0Cd5.LIZ;

    public static void LIZ(String str, Map map, FrequencySyncItem frequencySyncItem) {
        FrequencyCounter frequencyCounter;
        C0G4G c0g4g;
        long jLongValue;
        if (Intrinsics.LJI(frequencySyncItem.scene, str)) {
            03FD r2 = frequencySyncItem.fcData;
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            if (r2.isEmpty()) {
                return;
            }
            C03850G2u c03850G2u = ImFrequencyTypeEnum.Companion;
            Integer num = frequencySyncItem.frequencyType;
            c03850G2u.getClass();
            ImFrequencyTypeEnum imFrequencyTypeEnumLIZ = C03850G2u.LIZ(num);
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            for (FrequencyData frequencyData : r2) {
                String str2 = frequencyData.id;
                if (str2 == null) {
                    str2 = "";
                }
                if (imFrequencyTypeEnumLIZ == ImFrequencyTypeEnum.UID) {
                    str2 = curUserId;
                }
                if (str2.length() != 0) {
                    03FD r0 = frequencyData.counters;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    for (FrequencyCounterEntry frequencyCounterEntry : r0) {
                        C04160G3z c04160G3z = EnumC04120G3v.Companion;
                        Integer num2 = frequencyCounterEntry.trigger;
                        c04160G3z.getClass();
                        EnumC04120G3v enumC04120G3vLIZ = C04160G3z.LIZ(num2);
                        if (enumC04120G3vLIZ != null && (frequencyCounter = frequencyCounterEntry.counter) != null && (c0g4g = (C0G4G) map.get(enumC04120G3vLIZ)) != null) {
                            Long l = frequencyCounter.count;
                            if (l != null) {
                                jLongValue = l.longValue();
                                if (jLongValue > 2147483647L) {
                                    jLongValue = 2147483647L;
                                }
                            } else {
                                jLongValue = 0;
                            }
                            int i = (int) jLongValue;
                            if (i < 0) {
                                i = 0;
                            }
                            Long l2 = frequencyCounter.lastTime;
                            long jLongValue2 = (l2 != null ? l2.longValue() : 0L) * 1000;
                            03FD r1 = frequencyCounter.hitTimestamps;
                            if (r1 == null) {
                                r1 = 03FD.INSTANCE;
                            }
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
                            Iterator it = r1.iterator();
                            while (it.hasNext()) {
                                arrayList.add(Long.valueOf(((Number) it.next()).longValue() * 1000));
                            }
                            String json = GsonProtectorUtils.toJson(LIZ, new FrequencyMarkRecord(Integer.valueOf(i), Long.valueOf(jLongValue2), arrayList, Boolean.FALSE));
                            if (json == null) {
                                json = "";
                            }
                            c0g4g.LJFF(str2, json);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0152 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014a  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0G3a] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencySceneConfig r16) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04110G3u.LIZIZ(com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencySceneConfig):java.util.Map");
    }

    public static C0G40 LIZJ(FrequencySceneConfig frequencySceneConfig, long j, boolean z) {
        String str = frequencySceneConfig.scene;
        if (str == null) {
            str = "";
        }
        Integer num = frequencySceneConfig.version;
        return LIZLLL(num != null ? num.intValue() : 0, j, frequencySceneConfig.reportInterval, str, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0G40 LIZLLL(int r9, long r10, java.lang.Long r12, java.lang.String r13, boolean r14) {
        /*
            if (r12 == 0) goto L27
            long r5 = r12.longValue()
            r3 = 0
            if (r12 == 0) goto L27
            long r1 = r12.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L27
            r0 = 1000(0x3e8, double:4.94E-321)
            long r5 = r5 * r0
            r1 = 10000(0x2710, double:4.9407E-320)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L1d
            r5 = 10000(0x2710, double:4.9407E-320)
        L1d:
            X.0G40 r1 = new X.0G40
            r8 = r13
            r3 = r10
            r7 = r14
            r2 = r9
            r1.<init>(r2, r3, r5, r7, r8)
            return r1
        L27:
            r5 = 1800000(0x1b7740, double:8.89318E-318)
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04110G3u.LIZLLL(int, long, java.lang.Long, java.lang.String, boolean):X.0G40");
    }
}
