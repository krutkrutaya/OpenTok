package X;

import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipGameCardShowConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14440UWk extends 02zD implements Function1<C0VMC, Unit> {
    public final /* synthetic */ GamePartnershipGamePinCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14440UWk(GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget) {
        super(1);
        this.LL = gamePartnershipGamePinCardWidget;
    }

    public final Object invoke(Object obj) {
        BriefGameTask briefGameTask;
        PartnershipTask partnershipTask;
        C0VMC c0vmc = (C0VMC) obj;
        06Q7.LIZIZ("PartnershipAudience", "card timeout close event");
        GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget = this.LL;
        if (gamePartnershipGamePinCardWidget.LLJJJIL != null) {
            C0TdE c0TdES = gamePartnershipGamePinCardWidget.S();
            if (c0TdES != null) {
                GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget2 = this.LL;
                C28790Uvd c28790Uvd = c0TdES.LIZ;
                if ((Intrinsics.LJI(c28790Uvd.LIZIZ, c0vmc.LIZ) || Intrinsics.LJI(c28790Uvd.LIZJ, c0vmc.LIZIZ)) && c0TdES.LIZIZ == c0vmc.LIZJ) {
                    gamePartnershipGamePinCardWidget2.Z("timeout");
                    if (c28790Uvd.LIZ == 0) {
                        gamePartnershipGamePinCardWidget2.Q();
                    }
                    if (c0TdES.LJ && ((briefGameTask = c28790Uvd.LJ) == null || (partnershipTask = briefGameTask.task) == null || partnershipTask.taskMode != 40)) {
                        gamePartnershipGamePinCardWidget2.f0(c28790Uvd.LIZ, c28790Uvd.LIZIZ, GameLivePartnershipGameCardShowConfig.INSTANCE.getConfig().delayTime, c28790Uvd.LIZJ);
                    }
                    gamePartnershipGamePinCardWidget2.O("timeout");
                }
            }
            this.LL.N();
        }
        return Unit.LIZ;
    }
}
