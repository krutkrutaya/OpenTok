package X;

import com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72310PlX extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GamePartnershipGamePinCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72310PlX(GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget) {
        super(1);
        this.LL = gamePartnershipGamePinCardWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            final GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget = this.LL;
            00fM.LJJLJ(gamePartnershipGamePinCardWidget.LLJJJ, new Runnable() { // from class: X.0PlI
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GamePartnershipGamePinCardWidget@3fec.createMixLayoutPinCardWidgetIfNeed$1$1$1$1");
                    try {
                        gamePartnershipGamePinCardWidget.hide();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.createMixLayoutPinCardWidgetIfNeed$1$1$1$1");
                    }
                    02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.createMixLayoutPinCardWidgetIfNeed$1$1$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
