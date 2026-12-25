package com.ss.android.ugc.aweme.im.streak.impl.pet;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03E5;
import X.03SV;
import X.03SW;
import X.03gO;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lv;
import X.0Z6c;
import X.C0vMP;
import X.C10170Du7;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetEventService;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StreakPetEventService implements IStreakPetEventService {
    public static final /* synthetic */ 02zm<Object>[] LJ;
    public final 049E LIZ;
    public final 07lv LIZIZ;
    public final 03SV LIZJ;
    public volatile C10170Du7 LIZLLL;

    static {
        02zt r4 = new 02zt(StreakPetEventService.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LJ = new 02zm[]{r4};
    }

    public StreakPetEventService() {
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 6);
        this.LIZ = r0;
        this.LIZIZ = 07jk.LIZ(r0);
        C10170Du7 c10170Du7 = this.LIZLLL;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LIZLLL;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    this.LIZLLL = c10170Du7;
                }
            }
        }
        this.LIZJ = 03SW.LIZ(c10170Du7.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetEventService
    public final void LIZ(C0vMP c0vMP) {
        040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0Z6c(this, c0vMP, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetEventService
    public final 03gO<C0vMP> getEvents() {
        return this.LIZIZ;
    }
}
