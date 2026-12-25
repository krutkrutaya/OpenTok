package X;

import com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Vi9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C45910Vi9 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GamePartnershipGamePinCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45910Vi9(GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget) {
        super(1);
        this.LL = gamePartnershipGamePinCardWidget;
    }

    public final Object invoke(Object obj) {
        Room room;
        if (((Boolean) obj).booleanValue()) {
            this.LL.O("lock");
        } else {
            GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget = this.LL;
            C45940ViC c45940ViC = gamePartnershipGamePinCardWidget.LLJLLIL;
            if (c45940ViC != null && System.currentTimeMillis() - c45940ViC.LJ <= 30000 && (room = gamePartnershipGamePinCardWidget.LLJJIJIL) != null) {
                gamePartnershipGamePinCardWidget.e0(room, c45940ViC.LIZ, c45940ViC.LIZIZ, c45940ViC.LIZJ, c45940ViC.LIZLLL);
            }
            this.LL.LLJLLIL = null;
        }
        return Unit.LIZ;
    }
}
