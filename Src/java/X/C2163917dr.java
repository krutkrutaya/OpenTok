package X;

import com.bytedance.android.live.gift.GiftLimitNotificationEvent;
import com.bytedance.android.live.gift.IGiftReminderService;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2163917dr extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ C15mF LL;
    public final /* synthetic */ RedEnvelopeWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2163917dr(C15mF c15mF, RedEnvelopeWidget redEnvelopeWidget) {
        super(1);
        this.LL = c15mF;
        this.LLJJIJI = redEnvelopeWidget;
    }

    public final Object invoke(Object obj) {
        final C15mF c15mF = this.LL;
        final RedEnvelopeWidget redEnvelopeWidget = this.LLJJIJI;
        ((SparkContext) obj).LJJL(new 0C7y() { // from class: X.17dp
            public final void LJJJLIIL(03GF r2) {
                InterfaceC2164017ds interfaceC2164017ds;
                WeakReference<InterfaceC2164017ds> weakReference = c15mF.LJ;
                if (weakReference == null || (interfaceC2164017ds = weakReference.get()) == null) {
                    return;
                }
                interfaceC2164017ds.LIZ();
            }

            public final void onDestroy() {
                InterfaceC2164017ds interfaceC2164017ds;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRedEnvelopeDialogDismiss,datachannel==>");
                sbLIZ.append(((LiveWidget) redEnvelopeWidget).dataChannel);
                06Q7.LIZIZ("RedEnvelopeWidget", 02y4.LIZIZ(sbLIZ));
                WeakReference<InterfaceC2164017ds> weakReference = c15mF.LJ;
                if (weakReference != null && (interfaceC2164017ds = weakReference.get()) != null) {
                    interfaceC2164017ds.LIZIZ(true);
                }
                04jJ.LIZJ(IGiftReminderService.class).HX2(3);
                DataChannel dataChannel = ((LiveWidget) redEnvelopeWidget).dataChannel;
                if (dataChannel != null) {
                    dataChannel.L90(GiftLimitNotificationEvent.class, Boolean.valueOf(04jJ.LIZJ(IGiftReminderService.class).P22()));
                }
            }
        });
        return Unit.LIZ;
    }
}
