package com.ss.android.ugc.aweme.freqcontrol.sdk;

import X.02zF;
import X.02zH;
import X.09UP;
import X.0G4n;
import X.0G4p;
import X.0G4q;
import X.0G4u;
import X.0G59;
import X.0G80;
import X.0HSr;
import X.0HT4;
import X.0HUs;
import X.0HV0;
import X.0Hp3;
import X.0HpW;
import X.0Hpd;
import X.0HqK;
import X.0MD9;
import X.0MDA;
import X.0wJP;
import X.0wJT;
import X.0wJU;
import X.0wJV;
import X.0wJW;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUFCFrequencySDKHelper;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PromptUFCFrequencySDKHelper implements IPromptUFCFrequencySDKHelper {
    public final 02zH LIZ = 02zF.LIZJ(new 0wJV(this));
    public final 02zH LIZIZ = 02zF.LIZJ(new 0wJW(this));
    public final 02zH LIZJ = 02zF.LIZJ(new 0wJT(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new 0wJU(this));

    public static 0Hpd LIZ(boolean z) {
        int i;
        IFrequencyControlService.LIZ.getClass();
        IFrequencyControlService iFrequencyControlServiceLIZ = 0G4p.LIZ();
        if (iFrequencyControlServiceLIZ == null) {
            return null;
        }
        String key = z ? 0HqK.UNIFY_CHATROOM_PROMPTS_DAILY_LIMIT_P2.getKey() : 0HqK.UNIFY_CHATROOM_PROMPTS_DAILY_LIMIT_P3.getKey();
        0G4n r5 = new 0G4n((String) null, 0G4u.UID, 0G4q.CHATROOM_PROMPTS, 0G59.APP, 1);
        if (z) {
            0MD9.LIZ.getClass();
            i = 0MD9.LIZ().p2DailyLimit;
        } else {
            0MD9.LIZ.getClass();
            i = 0MD9.LIZ().p3DailyLimit;
        }
        return iFrequencyControlServiceLIZ.LIZLLL(new 0HUs(key, r5, new 0HpW(i), new 0Hp3()));
    }

    public static 0Hpd LIZIZ(boolean z) {
        int i;
        IFrequencyControlService.LIZ.getClass();
        IFrequencyControlService iFrequencyControlServiceLIZ = 0G4p.LIZ();
        if (iFrequencyControlServiceLIZ == null) {
            return null;
        }
        String key = z ? 0HqK.UNIFY_CHATROOM_PROMPTS_RECENT_LIMIT_P2.getKey() : 0HqK.UNIFY_CHATROOM_PROMPTS_RECENT_LIMIT_P3.getKey();
        0G4n r8 = new 0G4n((String) null, 0G4u.UID, 0G4q.CHATROOM_PROMPTS, 0G59.APP, 1);
        0HSr r7 = new 0HSr(1);
        if (z) {
            0MD9.LIZ.getClass();
            i = 0MD9.LIZ().p2IntervalTime;
        } else {
            0MD9.LIZ.getClass();
            i = 0MD9.LIZ().p3IntervalTime;
        }
        return iFrequencyControlServiceLIZ.LIZLLL(new 0HUs(key, r8, r7, new 0HT4(i, 0HV0.SECOND)));
    }

    public static long LIZJ() {
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ != null && iLightInteractionPlatformServiceLIZ.useLocalTime()) {
            return System.currentTimeMillis();
        }
        09UP.LJI.getClass();
        return 09UP.LJI().getServerTimeMills();
    }

    public static void LIZLLL(String str) {
        IPromptUnifiedFrequencyController.LIZ.getClass();
        0MDA.LIZ().LIZJ(0wJP.SDK, str, "Shared", false);
    }

    public final void LJ(long j) {
        0Hpd r1 = (0Hpd) this.LIZ.getValue();
        if (r1 != null) {
            r1.LIZLLL("");
        }
        0Hpd r12 = (0Hpd) this.LIZIZ.getValue();
        if (r12 != null) {
            r12.LIZLLL("");
        }
        0Hpd r0 = (0Hpd) this.LIZ.getValue();
        if (r0 != null) {
            r0.LIZJ(j, j, "");
        }
        0Hpd r02 = (0Hpd) this.LIZIZ.getValue();
        if (r02 != null) {
            r02.LIZJ(j, j, "");
        }
    }
}
