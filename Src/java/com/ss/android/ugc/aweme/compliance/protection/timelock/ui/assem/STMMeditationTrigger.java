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
import X.0Fs2;
import X.0IRY;
import X.0Ner;
import X.0awC;
import X.0zLf;
import X.0zLg;
import X.0zLo;
import X.10bM;
import X.1DrY;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class STMMeditationTrigger implements ISleepHourComponentTrigger {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZLLL;
    public 040a LJ;
    public final long LIZJ = 50000;
    public final 02zH LJFF = 02zF.LIZJ(new 0Fs2(this));

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final boolean LIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final 039j LIZIZ() {
        return 02zz.LIZ(STMMeditationAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final boolean LIZJ() {
        return 08x0.LJII();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final 08x7 getKey() {
        return 08x7.MEDITATION_VIDEO;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final 0awC getPriority() {
        return 0awC.SLEEP_HOUR;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final void prepare() {
        if (this.LIZIZ || this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        10bM.LJI = false;
        STMMeditationAssem.LLLF.getClass();
        0IRY r4 = 1DrY.LIZ(0Ner.LIZ());
        if (!this.LIZ) {
            this.LIZ = true;
            ((0CVY) 1DrY.LIZ.getValue()).LJFF((0zLf) this.LJFF.getValue());
            this.LJ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0zLg(this, (03z4) null), 3);
        }
        List listSingletonList = Collections.singletonList(r4);
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r42 = 1DrY.LIZ;
        ((0CVY) r42.getValue()).LJJIJ(512, listSingletonList);
        ((0CVY) r42.getValue()).LJFF(new 0zLo("breathing_exercise", jCurrentTimeMillis));
    }
}
