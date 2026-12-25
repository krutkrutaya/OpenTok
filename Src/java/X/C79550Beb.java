package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachSyncConfigModel;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordConfig;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentSkipListSet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Beb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79550Beb {
    public static boolean LIZLLL;
    public static boolean LJ;
    public static OutreachRecordConfig LJFF;
    public static final HashSet<String> LIZ = new HashSet<>();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C79570Bed());
    public static final 02zH LIZJ = 02zF.LIZJ(new C79580Bee());
    public static final ArrayList<OutreachRecordData> LJI = new ArrayList<>();

    public static boolean LIZ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        HashSet<String> hashSet = LIZ;
        if (hashSet.contains(strLIZIZ)) {
            return false;
        }
        hashSet.add(strLIZIZ);
        return true;
    }

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static OutreachRecordData LIZJ(String str, String str2) {
        List<OutreachRecordData> outreachRecordList;
        try {
            OutreachRecordConfig outreachRecordConfig = LJFF;
            if (outreachRecordConfig == null || (outreachRecordList = outreachRecordConfig.getOutreachRecordList()) == null || outreachRecordList.isEmpty()) {
                07zg.LIZ("removeRecord, recordList is null or empty");
                return null;
            }
            synchronized (C0BcA.class) {
                for (OutreachRecordData outreachRecordData : outreachRecordList) {
                    if (Intrinsics.LJI(str, outreachRecordData.getKey()) && Intrinsics.LJI(str2, outreachRecordData.getTriggerId())) {
                        return outreachRecordData;
                    }
                }
                07zg.LIZ("has no popup record");
                return null;
            }
        } catch (Exception e) {
            05b0 r0 = 07zg.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("removeRecord exception: ");
            sbLIZ.append(e);
            C753602y4.LIZIZ(sbLIZ);
            return null;
        }
    }

    public static void LIZLLL() {
        List<OutreachRecordData> outreachRecordList;
        ArrayList arrayList;
        Long showTimeMiles;
        OutreachRecordConfig outreachRecordConfig = LJFF;
        if (outreachRecordConfig == null || (outreachRecordList = outreachRecordConfig.getOutreachRecordList()) == null) {
            07zg.LIZ("initRecord fail, recordList is null");
            return;
        }
        for (OutreachRecordData outreachRecordData : outreachRecordList) {
            if (outreachRecordData != null) {
                C0BcA.LIZ.getClass();
                C0BdW c0BdWLIZJ = C0BcA.LIZJ(outreachRecordData, false, true);
                05b0 r0 = 07zg.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("updateRuleQuota, result: ");
                sbLIZ.append(c0BdWLIZJ.LIZ);
                sbLIZ.append(", ");
                sbLIZ.append(c0BdWLIZJ.LIZIZ);
                07zg.LIZ(C753602y4.LIZIZ(sbLIZ));
                if (C0CIM.LIZ() && C0CIM.LIZJ(outreachRecordData.getKey(), outreachRecordData.getOutreachType()) && (showTimeMiles = outreachRecordData.getShowTimeMiles()) != null && showTimeMiles.longValue() > C0CIM.LIZIZ() && (!07KX.LIZ(0ERi.LIZIZ) || !0ERi.LIZIZ.contains(outreachRecordData))) {
                    0EU7 r1 = 0EU7.SYNCED;
                    0ERi.LIZ(r1).add(outreachRecordData);
                    0ERi.LIZJ(r1);
                }
            }
        }
        if (!((Boolean) C0BdB.LIZ.getValue()).booleanValue()) {
            C0BcA.LIZ.getClass();
            0E78 r02 = C0BcA.LIZIZ;
            if (r02 != null && (arrayList = r02.LIZ) != null && !arrayList.isEmpty()) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    0E7F r3 = (0E7F) ListProtector.get(arrayList, i);
                    0E3s r2 = r3.LJ;
                    if (r2 instanceof 0E3s) {
                        C0BcG c0BcG = C0BcG.LIZ;
                        int i2 = r2.LIZIZ;
                        c0BcG.getClass();
                        C0BcG.LJIIL(i2, r3, true);
                    }
                }
            }
        }
        if (0E8D.LIZ()) {
            C0BcA.LIZ.getClass();
            0E78 r03 = C0BcA.LIZIZ;
            ArrayList arrayList2 = r03 != null ? r03.LIZ : null;
            0tsc.LIZ.clear();
            0tsc.LIZIZ.clear();
            if (arrayList2 == null || arrayList2.isEmpty() || outreachRecordList.isEmpty()) {
                return;
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                0E7F r6 = (0E7F) it.next();
                if (!(r6.LJ instanceof 0E3s)) {
                    String str = r6.LIZ;
                    ArrayList arrayList3 = new ArrayList();
                    int i3 = 0;
                    for (OutreachRecordData outreachRecordData2 : outreachRecordList) {
                        C0BcA.LIZ.getClass();
                        if (C0BcA.LJIIIZ(outreachRecordData2, r6)) {
                            i3++;
                            arrayList3.add(outreachRecordData2);
                        }
                    }
                    0tsc.LIZ.put(str, Integer.valueOf(i3));
                    0tsc.LIZIZ.put(str, arrayList3);
                }
            }
            05b0 r04 = 07zg.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("RuleQuotaManager.buildQuotaCache done, rules=");
            sbLIZ2.append(0tsc.LIZ.size());
            C753602y4.LIZIZ(sbLIZ2);
        }
    }

    public static void LJ(OutreachRecordData outreachRecordData) {
        OutreachRecordConfig outreachRecordConfig = LJFF;
        if (outreachRecordConfig == null) {
            07zg.LIZ("recordOutreachData, config is null");
            return;
        }
        outreachRecordConfig.addRecord(outreachRecordData);
        if (07zU.LIZ()) {
            if (C0CIM.LIZJ(outreachRecordData.getKey(), outreachRecordData.getOutreachType())) {
                ConcurrentSkipListSet concurrentSkipListSet = 0ERi.LIZ;
                0EU7 r1 = 0EU7.UN_SYNCED;
                0ERi.LIZ(r1).add(outreachRecordData);
                0ERi.LIZJ(r1);
                0EVG.LIZIZ(0EWJ.INCREMENTAL_SYNC, ((OutreachSyncConfigModel) C0CIM.LIZJ.getValue()).retryTimes);
                05b0 r0 = 07zg.LIZ;
            } else {
                05b0 r02 = 07zg.LIZ;
            }
        }
        if (0BLl.LIZ()) {
            ((Number) LIZJ.getValue()).longValue();
        }
    }

    public static void LJFF(final OutreachRecordData outreachRecordData) {
        List outreachRecordList;
        OutreachRecordConfig outreachRecordConfig = LJFF;
        if (outreachRecordConfig == null || (outreachRecordList = outreachRecordConfig.getOutreachRecordList()) == null || outreachRecordList.isEmpty()) {
            07zg.LIZ("removeRecord, recordList is null or empty");
            return;
        }
        synchronized (C0BcA.class) {
            outreachRecordList.remove(outreachRecordData);
        }
        C756002yS.LJFF().submit(new Runnable() { // from class: X.0TBH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("OutreachRecordUtil@652.removeOutreachRecord$2");
                try {
                    C79550Beb.LJI(outreachRecordData, true);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("OutreachRecordUtil@652.removeOutreachRecord$2");
                }
                C751802xm.LIZIZ("OutreachRecordUtil@652.removeOutreachRecord$2");
            }
        });
    }

    public static void LJI(OutreachRecordData outreachRecordData, boolean z) {
        List outreachRecordList;
        OutreachRecordConfig outreachRecordConfig = LJFF;
        if (outreachRecordConfig != null && (outreachRecordList = outreachRecordConfig.getOutreachRecordList()) != null) {
            03S5.LJJIIJ(outreachRecordList, true, new 0PqG());
        }
        LIZIZ().storeString("outreach_record_cache", GsonProtectorUtils.toJson(083Z.LIZ(), LJFF));
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("recordOutreachData: ");
        sbLIZ.append(outreachRecordData);
        sbLIZ.append(", isRemove: ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
    }
}
