package com.ss.android.ugc.aweme.profilerec;

import X.02LM;
import X.02y4;
import X.030C;
import X.03C4;
import X.03M1;
import X.03SW;
import X.03Tx;
import X.03gi;
import X.03gj;
import X.03ny;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.063X;
import X.063x;
import X.0e2Q;
import X.0fKk;
import X.AbstractC043504Oa;
import X.C04FG;
import X.C05VV;
import X.C05W5;
import X.C09aK;
import X.C316805Vd;
import X.EnumC317605Vl;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.service.profilerec.IProfileRecommendationService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ProfileRecommendationService implements IProfileRecommendationService {
    public C05VV LIZ = new C05VV(null, null, 15);
    public final 03gj LIZIZ = 03gi.LIZ(new C316805Vd((EnumC317605Vl) null, 3));
    public C05W5 LIZJ = new C05W5();
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public boolean LJFF;

    @Override // com.ss.android.ugc.aweme.service.profilerec.IProfileRecommendationService
    public final void LIZ() {
        String str = c0.LJJJJJ(this.LIZJ.LIZ) ^ true ? this.LIZJ.LIZ : this.LIZ.LIZ;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("sec_userid", this.LIZJ.LIZJ);
        smartRouteBuildRoute.withParam("enter_from", "from_deep_link");
        if (03Tx.LIZ(str)) {
            smartRouteBuildRoute.withParam("uid", str);
        } else if (!c0.LJJJJJ(this.LIZ.LIZIZ)) {
            smartRouteBuildRoute.withParam("unique_id", this.LIZ.LIZIZ);
        }
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.service.profilerec.IProfileRecommendationService
    public final C05W5 LIZIZ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.service.profilerec.IProfileRecommendationService
    public final void LIZJ(C05VV c05vv) {
        C05VV c05vv2 = this.LIZ;
        String str = c05vv.LIZIZ;
        String str2 = c05vv.LIZ;
        this.LIZ = new C05VV(str2, str, c05vv2.LIZJ, c05vv2.LIZLLL);
        this.LIZJ = C05W5.LIZ(this.LIZJ, str2, 0, 510);
        this.LJFF = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0e2Q(this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.service.profilerec.IProfileRecommendationService
    public final void LIZLLL(String str) {
        Context contextLIZ = 030C.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://aweme/detail/");
        sbLIZ.append(str);
        SmartRouter.buildRoute(contextLIZ, 02y4.LIZIZ(sbLIZ)).open();
    }

    @Override // com.ss.android.ugc.aweme.service.profilerec.IProfileRecommendationService
    public final boolean LJ() {
        for (AbstractC043504Oa abstractC043504Oa : 03C4.LJII()) {
            if (abstractC043504Oa.LIZ instanceof C04FG) {
                return false;
            }
        }
        return 0fKk.LIZ.isEnabled;
    }

    @Override // com.ss.android.ugc.aweme.service.profilerec.IProfileRecommendationService
    public final void LJFF(02LM r3) {
        if (r3 == null) {
            return;
        }
        03ny.LIZ(true, new C09aK(r3, this));
    }

    public final void LJI(String str) {
        if (this.LJ.getAndSet(true)) {
            return;
        }
        063X r2 = new 063X();
        r2.LJI("exit_method", str, 063x.LIZ);
        047M.LJIIZILJ("follow_success_card_disappear", r2.LIZ);
    }
}
