package X;

import android.content.Context;
import com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13DI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13DI implements C13E1 {
    public final Context LIZ;
    public final C13E4 LIZIZ;
    public final IMinisRevisitMissionService LIZJ;
    public String LIZLLL;
    public AbstractC13600137p LJ;
    public 0Ycw LJFF;
    public Function1<? super String, Unit> LJI;
    public int LJII;

    public C13DI(Context context, C13E4 c13e4, IMinisRevisitMissionService iMinisRevisitMissionService) {
        this.LIZ = context;
        this.LIZIZ = c13e4;
        this.LIZJ = iMinisRevisitMissionService;
    }

    @Override // X.C13E1
    public final void LIZ() {
        C12vF c12vFLJI;
        AbstractC13600137p abstractC13600137p = this.LJ;
        if (abstractC13600137p == null || (c12vFLJI = abstractC13600137p.LJI()) == null) {
            C1373313Cs.LJJJJJ("tm_win_reward_banner_click", null, null, false, null, 14);
        } else {
            C1373313Cs.LJJJI(c12vFLJI, "tm_win_reward_banner_click");
        }
        Function1<? super String, Unit> function1 = this.LJI;
        if (function1 != null) {
            function1.invoke(this.LIZLLL);
        }
    }

    @Override // X.C13E1
    public final void LIZIZ() {
        AbstractC13600137p abstractC13600137p;
        IMinisRevisitMissionService iMinisRevisitMissionService = this.LIZJ;
        if (iMinisRevisitMissionService == null || (abstractC13600137p = this.LJ) == null) {
            return;
        }
        if (abstractC13600137p.LJI() != null) {
            C1373313Cs.LJJJI(abstractC13600137p.LJI(), "tm_win_reward_banner_show");
        } else {
            C1373313Cs.LJJJJJ("tm_win_reward_banner_show", null, null, false, null, 14);
        }
        C135D c135d = abstractC13600137p.LIZLLL(iMinisRevisitMissionService).LIZ;
        C134B c134b = c135d != null ? c135d.LIZ : null;
        C13610137z c13610137z = C13610137z.LIZ;
        String str = this.LIZLLL;
        c13610137z.getClass();
        C13610137z.LIZJ(c134b, str);
    }

    @Override // X.C13E1
    public final void LIZJ() {
        this.LJII++;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
    }

    @Override // X.C13E1
    public final C13E3 LIZLLL() {
        AbstractC13600137p abstractC13600137p;
        C138M c138mLIZLLL;
        C135D c135d;
        boolean z;
        IMinisRevisitMissionService iMinisRevisitMissionService = this.LIZJ;
        if (iMinisRevisitMissionService == null || (abstractC13600137p = this.LJ) == null || (c135d = (c138mLIZLLL = abstractC13600137p.LIZLLL(iMinisRevisitMissionService)).LIZ) == null) {
            return null;
        }
        int i = C13DK.LIZ[c138mLIZLLL.LIZIZ.ordinal()];
        if (i == 1) {
            z = false;
        } else {
            if (i != 2) {
                return null;
            }
            z = true;
        }
        if (c138mLIZLLL.LIZ == null) {
            return null;
        }
        C13610137z c13610137z = C13610137z.LIZ;
        String str = this.LIZLLL;
        C134B c134b = c135d.LIZ;
        c13610137z.getClass();
        if (!C13610137z.LIZ(c134b, str)) {
            return null;
        }
        0Ycw r0 = this.LJFF;
        return new C13E3(r0 != null ? r0.LIZIZ : null, this.LIZ.getString(2131822514), NotificationChannelRestoreDowngradeExp.DEFAULT, z, EnumC1374313Dc.REVISIT_REWARD);
    }

    @Override // X.C13E1
    public final void onDismiss() {
    }
}
