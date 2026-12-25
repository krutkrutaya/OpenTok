package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.SleepHourComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.SleepHourComponent$checkFYPFeedIfShowing$1", f = "SleepHourComponent.kt", l = {350}, m = "invokeSuspend")
/* renamed from: X.0Fx5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fx5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SleepHourComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fx5(SleepHourComponent sleepHourComponent, 03z4<? super C0Fx5> r3) {
        super(2, r3);
        this.LLJJIJI = sleepHourComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Fx5(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03Pk playerManager;
        02xm.LIZ("SleepHourComponent@ae67.checkFYPFeedIfShowing$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("SleepHourComponent@ae67.checkFYPFeedIfShowing$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!C07060GFd.LIZLLL(this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SleepHourComponent@ae67.checkFYPFeedIfShowing$1");
            return unit;
        }
        if (this.LLJJIJI.isShowing()) {
            IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJIJI.LLJJL.getValue();
            if (iPlayerComponentAbility != null) {
                iPlayerComponentAbility.LJZI();
            }
            this.LLJJIJI.Ys(false);
        } else {
            IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LLJJIJI.LLJJL.getValue();
            if (iPlayerComponentAbility2 == null || (playerManager = iPlayerComponentAbility2.getPlayerManager()) == null || !playerManager.isPlaying()) {
                IPlayerComponentAbility iPlayerComponentAbility3 = (IPlayerComponentAbility) this.LLJJIJI.LLJJL.getValue();
                if (iPlayerComponentAbility3 != null) {
                    iPlayerComponentAbility3.tryResumePlay();
                }
                this.LLJJIJI.Ys(true);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SleepHourComponent@ae67.checkFYPFeedIfShowing$1");
        return unit2;
    }
}
