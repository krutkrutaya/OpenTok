package X;

import com.bytedance.keva.Keva;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.outreach.dispersion.data.DispersionModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachMultiGroupListModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordSnapshot;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordSyncRequestParams;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachSyncConfigModel;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordConfig;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import com.ss.android.ugc.aweme.outreach.dispersion.synchronize.OutreachRecordSyncApi;
import com.ss.android.ugc.aweme.outreach.dispersion.synchronize.SyncAPI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentSkipListSet;

/* renamed from: X.0CsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC109520CsO implements Runnable {
    public final /* synthetic */ DispersionModel LL;

    public RunnableC109520CsO(DispersionModel dispersionModel) {
        this.LL = dispersionModel;
    }

    public final void LIZ() {
        05RL.LIZ = 07zT.LIZLLL;
        C0BcA c0BcA = C0BcA.LIZ;
        DispersionModel dispersionModel = this.LL;
        c0BcA.getClass();
        C0BcA.LJIIL(dispersionModel);
        DispersionModel dispersionModel2 = this.LL;
        OutreachRecordConfig outreachRecordConfig = null;
        if (!0E8S.LIZ) {
            HashMap map = new HashMap();
            if (08JU.LIZIZ) {
                List<OutreachMultiGroupListModel> list = dispersionModel2.multiGroupList;
                if (list != null) {
                    for (OutreachMultiGroupListModel outreachMultiGroupListModel : list) {
                        0E8S.LIZIZ(outreachMultiGroupListModel.groupKey, map, outreachMultiGroupListModel.dataGroupList);
                    }
                }
            } else {
                0E8S.LIZIZ((String) null, map, dispersionModel2.dataGroupList);
            }
            0E8S.LIZIZ = map;
            0E8S.LIZ = true;
        }
        C0BcG.LIZ.getClass();
        try {
            String string = ((Keva) C0BcG.LIZLLL.getValue()).getString("outreach_time_cache", "");
            05b0 r0 = 07zg.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("initTimeWindowFromCache, timeCache = ");
            sbLIZ.append(string);
            sbLIZ.append(", isInitFromLogout = ");
            sbLIZ.append(C0BcG.LJII);
            C753602y4.LIZIZ(sbLIZ);
            if (03Tx.LIZ(string)) {
                0ELM r02 = (0ELM) 083Z.LIZ().LJI(string, 0ELM.class);
                C0BcG.LJI = r02;
                if (r02 == null) {
                    C0BcG.LJI = new 0ELM();
                }
            } else {
                C0BcG.LJI = new 0ELM();
            }
            0ELM r1 = C0BcG.LJI;
            if (r1 != null && r1.LIZ == null && r1 != null) {
                r1.LIZ = new ArrayList();
            }
            0ELM r12 = C0BcG.LJI;
            if (r12 != null && r12.LIZIZ == null && r12 != null) {
                r12.LIZIZ = new ArrayList();
            }
            boolean z = C0BcG.LJII;
            C0BcG.LJII = false;
            C0BcG.LJIIJJI(!z);
        } catch (Exception e) {
            05b0 r03 = 07zg.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("initTimeWindowFromCache exception: ");
            sbLIZ2.append(e);
            C753602y4.LIZIZ(sbLIZ2);
        }
        try {
            String string2 = C79550Beb.LIZIZ().getString("outreach_record_cache", "");
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("initRecordFromCache, cache = ");
            sbLIZ3.append(string2);
            C753602y4.LIZIZ(sbLIZ3);
            if (03Tx.LIZ(string2)) {
                try {
                    outreachRecordConfig = (OutreachRecordConfig) 083Z.LIZ().LJI(string2, OutreachRecordConfig.class);
                } catch (Exception unused) {
                    C79550Beb.LIZLLL = true;
                }
                C79550Beb.LJFF = outreachRecordConfig;
            }
            if (C79550Beb.LJFF == null) {
                C79550Beb.LJFF = new OutreachRecordConfig();
                07zg.LIZ("initRecordFromCache recordConfig is null");
            } else {
                if (C0CIM.LIZ()) {
                    C0CIM.LIZIZ();
                    0ERi.LIZIZ();
                }
                C79550Beb.LIZLLL();
            }
        } catch (Exception e2) {
            05b0 r04 = 07zg.LIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("initRecordFromCache exception: ");
            sbLIZ4.append(e2);
            C753602y4.LIZIZ(sbLIZ4);
        }
        if (07zU.LIZ() && C0CIM.LIZ()) {
            ConcurrentSkipListSet concurrentSkipListSet = 0ERi.LIZ;
            boolean z2 = C79550Beb.LIZIZ().getBoolean("last_full_sync_flag", true);
            0ERi.LIZLLL = z2;
            if (z2) {
                05b0 r05 = 07zg.LIZ;
                long jLIZIZ = C0CIM.LIZIZ();
                0EVA r8 = new 0EVA();
                String strLIZ = 0EVG.LIZ(jLIZIZ);
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("checkMD5, startTime: ");
                sbLIZ5.append(jLIZIZ);
                sbLIZ5.append(", syncRecordStr: ");
                sbLIZ5.append(strLIZ);
                C753602y4.LIZIZ(sbLIZ5);
                String strLIZ2 = 0EVy.LIZ(strLIZ);
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("checkMD5, get MD5: ");
                sbLIZ6.append(strLIZ2);
                C753602y4.LIZIZ(sbLIZ6);
                0EW9 r7 = new 0EW9();
                Long lValueOf = Long.valueOf(jLIZIZ);
                C0BcG.LIZ.getClass();
                r7.LIZLLL = new OutreachRecordSnapshot(strLIZ2, lValueOf, Long.valueOf(C0BcG.LJII()));
                0EWG r6 = new 0EWG(r8);
                r7.LIZIZ = 0EWJ.CHECK_MD5.getType();
                OutreachRecordSyncRequestParams outreachRecordSyncRequestParamsLIZ = r7.LIZ();
                String str = SyncAPI.LIZ;
                ListenableFuture listenableFutureRecordSync = OutreachRecordSyncApi.LIZIZ.recordSync(outreachRecordSyncRequestParamsLIZ);
                listenableFutureRecordSync.LJIILJJIL(new 0AZC(listenableFutureRecordSync, new 0EYq(r6)), 0AZ9.LL);
            } else {
                0EVG.LIZIZ(0EWJ.FULL_SYNC, ((OutreachSyncConfigModel) C0CIM.LIZJ.getValue()).retryTimes);
            }
        }
        08JU.LIZ = true;
        if (C79150Bcn.LIZ()) {
            Iterator it = 0XWs.LIZ.iterator();
            while (it.hasNext()) {
                OutreachRecordData outreachRecordData = (OutreachRecordData) it.next();
                C0BcA.LIZ.getClass();
                C0BcA.LIZJ(outreachRecordData, true, false);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DispersionManager@4571.initInternal$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DispersionManager@4571.initInternal$1");
        }
        C751802xm.LIZIZ("DispersionManager@4571.initInternal$1");
    }
}
