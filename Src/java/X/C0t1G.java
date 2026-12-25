package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.gift.IGiftReminderService;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1G extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GiftWidgetKotlin LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T1G(GiftWidgetKotlin giftWidgetKotlin) {
        super(1);
        this.LL = giftWidgetKotlin;
    }

    public final Object invoke(Object obj) {
        String str;
        RoomAuthStatus roomAuthStatus;
        Boolean bool = (Boolean) obj;
        if (050n.LJIL() && 0H7a.LJJJJI(bool)) {
            Room room = this.LL.LLL;
            if (0H7a.LJJJJI((room == null || (roomAuthStatus = room.mRoomAuthStatus) == null) ? null : Boolean.valueOf(roomAuthStatus.enableGift))) {
                04jJ.LIZJ(IGiftReminderService.class).HX2(-4);
                0OgB.LIZ.getClass();
                if (0OgB.LJJIIJ) {
                    0NBP r3 = new 0NBP(0OgB.LJJIIJZLJL);
                    r3.LIZ(this.LL.Q() ? 1 : 0, "is_anchor");
                    ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(((Widget) this.LL).context, r3.LIZLLL());
                } else {
                    GiftWidgetKotlin giftWidgetKotlin = this.LL;
                    Context context = ((Widget) giftWidgetKotlin).context;
                    DataChannel dataChannel = ((LiveWidget) giftWidgetKotlin).dataChannel;
                    if (0OgB.LJIIL != null && (str = 0OgB.LJIIJJI) != null) {
                        boolean zLJ = 0OgB.LJ();
                        0H0z r2 = 0H0y.LIZ("livesdk_gift_limit_notification_toast");
                        r2.LJJIIZ(Integer.valueOf(zLJ ? 1 : 0), "is_anchor");
                        r2.LJJIIZ("basic", "reminder_type");
                        r2.LJJIIZ("Gift_limit_notification", "toast_type");
                        r2.LJJIIZ(str, "order_id");
                        r2.LJJIIZ(Long.valueOf(0Mqc.LIZ()), "timestamp");
                        r2.LJJIFFI();
                        r2.LIZ();
                    }
                    0OgB.LIZLLL();
                    16GU r5 = new 16GU(context);
                    r5.LJIILL = false;
                    161g r32 = new 161g(C156490RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_revenue_demand_1"), "ttlive_gift_limit_notification_banner.png");
                    int iLIZIZ = (int) 050n.LIZIZ(303.0f);
                    int iLIZIZ2 = (int) 050n.LIZIZ(130.0f);
                    r5.LIZJ();
                    ((161h) r32).LIZJ = 2;
                    r5.LJFF = r32;
                    r5.LJIIJ = iLIZIZ;
                    r5.LJIIJJI = iLIZIZ2;
                    r5.LIZJ = 0OgB.LJIIIIZZ;
                    r5.LJIIJ(0OgB.LJIIIZ);
                    r5.LJIILLIIL(050n.LJIJI(2131845150), 0hIn.LIZ);
                    r5.LJIIZILJ(C128000fM.k4(050n.LJIJI(2131845144), Arrays.copyOf(new Object[]{Integer.valueOf(0OgB.LJIIJ)}, 1)), 0hIo.LIZ);
                    LiveDialog liveDialogLIZ = r5.LIZ();
                    0fwD r1 = new 0fwD();
                    r1.LIZ = 050n.LJIJI(2131845149);
                    r1.LIZIZ = new 0hIm(dataChannel, liveDialogLIZ);
                    liveDialogLIZ.LJLIIIL(new 0fxd(r1));
                    C128000fM.z4(liveDialogLIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
