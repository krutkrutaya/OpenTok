package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.08x0;
import X.08x7;
import X.0CVY;
import X.0Fs1;
import X.0Fs8;
import X.0FsC;
import X.0IRY;
import X.0awC;
import X.0yhL;
import X.0ytI;
import X.0zLc;
import X.0zLo;
import X.10bM;
import X.1DrY;
import X.1DrZ;
import com.ss.android.ugc.aweme.compliance.api.model.DailyScreenTimeMeditation;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class STMDailyScreenTimeTrigger implements ISleepHourComponentTrigger {
    public boolean LIZ;
    public 040a LJ;
    public final Set<0Fs8> LIZIZ = new LinkedHashSet();
    public final Set<0Fs8> LIZJ = new LinkedHashSet();
    public final long LIZLLL = 120000;
    public final 02zH LJFF = 02zF.LIZJ(new 0Fs1(this));

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final boolean LIZ() {
        0Fs8 r1;
        DailyScreenTimeMeditation dailyScreenTimeMeditation = 08x0.LJIIIIZZ;
        if (dailyScreenTimeMeditation == null || (r1 = dailyScreenTimeMeditation.type) == null) {
            return false;
        }
        return this.LIZIZ.contains(r1);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final 039j LIZIZ() {
        return 02zz.LIZ(STMDailyScreenTimeAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final boolean LIZJ() {
        return 08x0.LJIIIIZZ != null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final 08x7 getKey() {
        STMDailyScreenTimeAssem.LLLF.getClass();
        return STMDailyScreenTimeAssem.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final 0awC getPriority() {
        return 0awC.DAILY_SCREEN_TIME;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final void prepare() {
        0Fs8 r1;
        DailyScreenTimeMeditation dailyScreenTimeMeditation = 08x0.LJIIIIZZ;
        if (dailyScreenTimeMeditation == null || (r1 = dailyScreenTimeMeditation.type) == null) {
            return;
        }
        STMDailyScreenTimeAssem.LLLF.getClass();
        0FsC r4 = (0FsC) STMDailyScreenTimeAssem.LLLFFI.get(r1);
        if (r4 == null || this.LIZIZ.contains(r1) || this.LIZJ.contains(r1)) {
            return;
        }
        this.LIZJ.add(r1);
        String s = r1.getS();
        10bM.LIZ = System.currentTimeMillis();
        10bM.LJI = false;
        10bM.LJ(0L, (Long) null, (Long) null, "prepare", s);
        0IRY r5 = 1DrY.LIZ(new 1DrZ(true, Collections.singletonList(r4.LIZJ), 0, r1.getS(), 0, 0, false, 120));
        if (!this.LIZ) {
            this.LIZ = true;
            ((0CVY) 1DrY.LIZ.getValue()).LJFF((0zLc) this.LJFF.getValue());
        }
        040a r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ytI(this, (03z4) null), 3);
        List listSingletonList = Collections.singletonList(r5);
        int i = m.LJIIIZ().LIZJ(31744, "dst_overlay_download_ready_android", true, true) ? 4096 : 512;
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r52 = 1DrY.LIZ;
        ((0CVY) r52.getValue()).LJJIJ(i, listSingletonList);
        ((0CVY) r52.getValue()).LJFF(new 0zLo("daily_screen_time", jCurrentTimeMillis));
        new 0yhL(r1);
    }
}
