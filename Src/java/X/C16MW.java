package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16MW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16MW extends 02zD implements Function1<0PaO, Unit> {
    public final /* synthetic */ SubscriptionTrialLiveCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16MW(SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget) {
        super(1);
        this.LL = subscriptionTrialLiveCardWidget;
    }

    public final Object invoke(Object obj) {
        Room room;
        long j;
        long j2;
        long j3;
        0PaO r5 = (0PaO) obj;
        long j4 = 0;
        if (r5.LIZJ != null) {
            SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget = this.LL;
            C16MU c16mu = subscriptionTrialLiveCardWidget.LLJJJJLIIL;
            if (c16mu != null) {
                c16mu.cancel();
            }
            C0N82 c0n82 = C0N82.OTHERS;
            subscriptionTrialLiveCardWidget.V(false);
            subscriptionTrialLiveCardWidget.P(c0n82, false);
            if (0SbD.LJIILJJIL(subscriptionTrialLiveCardWidget.LLJJJJJIL)) {
                Room room2 = subscriptionTrialLiveCardWidget.LLJJJJJIL;
                if (room2 == null || (room2.liveSubOnlyMonth <= 0 && (room2 == null || room2.liveSubOnlyTier <= 0))) {
                    ((LiveWidget) subscriptionTrialLiveCardWidget).dataChannel.Pz1(SubOnlyLiveAudienceStatusChannel.class, 0S8y.SUBSCRIBER_NORMAL_LIVE);
                    0S0L.LJIIIIZZ = true;
                    Room room3 = subscriptionTrialLiveCardWidget.LLJJJJJIL;
                    subscriptionTrialLiveCardWidget.LLJJLIIIJLLLLLLLZ = room3 != null ? room3.allowPreviewTime : 0L;
                    if (room3 != null) {
                        room3.allowPreviewTime = -1L;
                        0Ryp.LJIIJ(new C16MV(room3.allowPreviewTime, room3.getId()));
                    }
                    subscriptionTrialLiveCardWidget.X();
                } else {
                    if (room2 != null) {
                        j2 = room2.liveSubOnlyMonth;
                        j3 = room2.liveSubOnlyTier;
                    } else {
                        j2 = 0;
                        j3 = 0;
                    }
                    subscriptionTrialLiveCardWidget.Z(j2, j3, 1, new C16MX(subscriptionTrialLiveCardWidget));
                }
            }
        }
        if (r5.LJ == null) {
            return null;
        }
        SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget2 = this.LL;
        if (0SbD.LJIILJJIL(subscriptionTrialLiveCardWidget2.LLJJJJJIL) && (room = subscriptionTrialLiveCardWidget2.LLJJJJJIL) != null && (room.liveSubOnlyMonth > 0 || (room != null && room.liveSubOnlyTier > 0))) {
            if (room != null) {
                j = room.liveSubOnlyMonth;
                j4 = room.liveSubOnlyTier;
            } else {
                j = 0;
            }
            subscriptionTrialLiveCardWidget2.Z(j, j4, 1, new C16MY(subscriptionTrialLiveCardWidget2));
        }
        return Unit.LIZ;
    }
}
