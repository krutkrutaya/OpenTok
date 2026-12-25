package com.ss.android.ugc.aweme.main.dialogmanager;

import X.03D3;
import X.03Dk;
import X.03wg;
import X.04oH;
import X.06eq;
import X.0Uem;
import X.0cp6;
import X.0cp8;
import X.C40900Hej;
import android.app.Activity;
import com.ss.android.ugc.aweme.clean.ICleanDialogService;
import com.ss.android.ugc.aweme.utils.StorageCleanConfig;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CleanDialogServiceImpl implements ICleanDialogService {
    public static volatile /* synthetic */ CleanDialogServiceImpl LIZ;

    public static /* synthetic */ CleanDialogServiceImpl LIZIZ() {
        CleanDialogServiceImpl cleanDialogServiceImpl;
        CleanDialogServiceImpl cleanDialogServiceImpl2 = LIZ;
        if (cleanDialogServiceImpl2 != null) {
            return cleanDialogServiceImpl2;
        }
        synchronized (CleanDialogServiceImpl.class) {
            cleanDialogServiceImpl = LIZ;
            if (cleanDialogServiceImpl == null) {
                cleanDialogServiceImpl = new CleanDialogServiceImpl();
                LIZ = cleanDialogServiceImpl;
            }
        }
        return cleanDialogServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.clean.ICleanDialogService
    public final boolean LIZ() {
        if (System.currentTimeMillis() - C40900Hej.LIZ().getLong("last_check_storage_time", 0L) <= 604800000 || (C40900Hej.LIZ().getInt("show_storage_manager_count", 0) >= 3 && C40900Hej.LIZ().getInt("show_system_clean_count", 0) >= 3)) {
            return false;
        }
        final Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            03D3.LJIL(new 06eq() { // from class: X.1Ssh
                public final void subscribe(08c6<Integer> r14) {
                    02xm.LIZ("CleanCacheDialog@a56d.show$disposable$1");
                    C40900Hej.LIZ().storeLong("last_check_storage_time", System.currentTimeMillis());
                    Activity activity = activityLJFF;
                    StorageCleanConfig storageCleanConfigLIZ = C337461Ssi.LIZ();
                    long jLJFF = 06ZQ.LJFF(activity);
                    long jLJI = 06ZQ.LJI(activity);
                    int i = storageCleanConfigLIZ.diskFreeSpaceThreshold;
                    if (jLJFF <= storageCleanConfigLIZ.appUsageValueThreshold * 1048576 || jLJI >= i * 1048576) {
                        Activity activity2 = activityLJFF;
                        StorageCleanConfig storageCleanConfigLIZ2 = C337461Ssi.LIZ();
                        long jLJFF2 = 06ZQ.LJFF(activity2);
                        long jLJI2 = 06ZQ.LJI(activity2);
                        int i2 = storageCleanConfigLIZ2.diskFreeSpaceThreshold;
                        if (jLJFF2 >= storageCleanConfigLIZ2.appUsageValueThreshold * 1048576 || jLJI2 >= i2 * 1048576) {
                            r14.onComplete();
                        } else {
                            r14.onNext(2);
                        }
                    } else {
                        r14.onNext(1);
                    }
                    02xm.LIZIZ("CleanCacheDialog@a56d.show$disposable$1");
                }
            }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0cp8(activityLJFF, new 0cp6()), 0Uem.LL);
        }
        return true;
    }
}
