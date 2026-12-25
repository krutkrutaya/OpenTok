package X;

import com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget;
import com.bytedance.android.livesdk.livesetting.other.TtliveGameRewardsEnhanceSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18310Uej extends 02zD implements Function1<C37390VMr, Unit> {
    public final /* synthetic */ GamePartnershipGamePinCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18310Uej(GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget) {
        super(1);
        this.LL = gamePartnershipGamePinCardWidget;
    }

    public final Object invoke(Object obj) {
        C37390VMr c37390VMr = (C37390VMr) obj;
        String str = c37390VMr.LIZ;
        String str2 = c37390VMr.LIZIZ;
        String str3 = c37390VMr.LIZJ;
        if (str.length() != 0 || str2.length() != 0 || str3.length() != 0) {
            ((LiveWidget) this.LL).dataChannel.Zk0(0TTE.class, Boolean.TRUE);
            GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget = this.LL;
            gamePartnershipGamePinCardWidget.getClass();
            String str4 = c37390VMr.LIZ;
            String str5 = c37390VMr.LIZIZ;
            String str6 = c37390VMr.LIZJ;
            if (str6.length() > 3 || str4.length() > 3) {
                if (str5.length() > 0 && TtliveGameRewardsEnhanceSetting.INSTANCE.enablePinCard()) {
                    gamePartnershipGamePinCardWidget.LLLF.LIZIZ(new C0TdD(str5));
                }
                gamePartnershipGamePinCardWidget.d0(0, str4, str6, "enter_room");
            } else if (str5.length() <= 0 || str5.length() <= 3 || !TtliveGameRewardsEnhanceSetting.INSTANCE.enablePinCard()) {
                gamePartnershipGamePinCardWidget.b0("enter_room");
            } else {
                gamePartnershipGamePinCardWidget.d0(1, str5, str6, "enter_room");
            }
        }
        return Unit.LIZ;
    }
}
