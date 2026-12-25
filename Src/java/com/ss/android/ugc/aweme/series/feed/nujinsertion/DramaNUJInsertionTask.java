package com.ss.android.ugc.aweme.series.feed.nujinsertion;

import X.030A;
import X.03Be;
import X.03U4;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.05dl;
import X.0Dlw;
import X.0lZW;
import X.C04J2;
import X.C2370050l;
import android.content.Context;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.List;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DramaNUJInsertionTask implements 030A, 03Be {
    public final C04J2 LL;

    public DramaNUJInsertionTask(C04J2 c04j2) {
        this.LL = c04j2;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DramaNUJInsertionTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        C04J2 c04j2 = this.LL;
        c04j2.getClass();
        if (C2370050l.LIZ()) {
            0Dlw r1 = 0Dlw.LIZ;
            boolean zLJIJI = 03U4.LIZ().LJIJI();
            r1.getClass();
            0Dlw.LIZLLL = zLJIJI;
            0Dlw.LJ = null;
            0Dlw.LIZIZ = null;
            0Dlw.LJFF = UUID.randomUUID().toString();
            0Dlw.LJI = null;
            System.currentTimeMillis();
            0Dlw r0 = 0Dlw.LIZ;
            c04j2.LIZ.LIZ(c04j2.LJI);
            05dl.LIZJ(c04j2);
            String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() == 0) {
                DeviceRegisterManager.addOnDeviceConfigUpdateListener(new 0lZW(c04j2));
            } else {
                System.currentTimeMillis();
                0Dlw r02 = 0Dlw.LIZ;
            }
            c04j2.LIZ();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.IO;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
