package Y;

import X.0326;
import X.0367;
import X.03KJ;
import X.04jJ;
import X.09rf;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HB0;
import X.0Ssx;
import X.C0Xp9;
import X.C1ZOT;
import X.C1ZOV;
import X.C1ZOW;
import X.C271451ZOa;
import X.C271471ZOc;
import X.C271491ZOe;
import android.view.View;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewECLiveStudioPageWidget;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.autofill.AdPaymentModel;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS444S0200000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import webcast.api.room.LiveManagerEntranceInfo;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ACListenerS75S0300000_43_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS75S0300000_43_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS75S0300000_43_I1 aCListenerS75S0300000_43_I1, View view) {
        ((PreviewECLiveStudioPageWidget) aCListenerS75S0300000_43_I1.l0).getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_tiktokec_button_click");
        r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        r2.LJJIIZ("go_live_page", "page_name");
        r2.LJJIIZ("get_access", "button_name");
        r2.LIZ();
        SmartRouter.buildRoute(((0367) aCListenerS75S0300000_43_I1.l2).getContext(), 0H7a.LJJIJIIJI(((LiveManagerEntranceInfo) aCListenerS75S0300000_43_I1.l1).oecWebsiteSchema) ? ((LiveManagerEntranceInfo) aCListenerS75S0300000_43_I1.l1).oecWebsiteSchema : "aweme://roma_redirect/?spark_page=live_manager_send_link_page&page_name=pre_live").open();
    }

    public static final void onClick$1(ACListenerS75S0300000_43_I1 aCListenerS75S0300000_43_I1, View view) {
        QuickCommentWidget quickCommentWidget = (QuickCommentWidget) aCListenerS75S0300000_43_I1.l0;
        C0Xp9 c0Xp9 = ((0Ssx) aCListenerS75S0300000_43_I1.l1).LLJJIJIIJIL;
        quickCommentWidget.N(c0Xp9 != null ? c0Xp9.LIZLLL : null);
        04jJ.LIZJ(ICommentService.class).hH1((QuickCommentWidget) aCListenerS75S0300000_43_I1.l0);
        Room room = ((QuickCommentWidget) aCListenerS75S0300000_43_I1.l0).LLJJIJIIJIL;
        if (room != null) {
            EmoteModel emoteModel = (EmoteModel) aCListenerS75S0300000_43_I1.l2;
            0Ssx r5 = (0Ssx) aCListenerS75S0300000_43_I1.l1;
            ArrayList arrayList = new ArrayList();
            arrayList.add(emoteModel);
            ICommentService iCommentServiceLIZJ = 04jJ.LIZJ(ICommentService.class);
            long id = room.getId();
            C0Xp9 c0Xp92 = r5.LLJJIJIIJIL;
            iCommentServiceLIZJ.nD0(id, arrayList, Intrinsics.LJI(c0Xp92 != null ? c0Xp92.LIZLLL : null, "1") ? ISendCommentEvent.Sender.QUICKEMOTECOMMENT : ISendCommentEvent.Sender.QUICKCOMMENT);
        }
        QuickCommentWidget quickCommentWidget2 = (QuickCommentWidget) aCListenerS75S0300000_43_I1.l0;
        if (quickCommentWidget2.isShowing()) {
            quickCommentWidget2.animateHide();
        } else {
            quickCommentWidget2.R();
        }
    }

    public static final void onClick$2(ACListenerS75S0300000_43_I1 aCListenerS75S0300000_43_I1, View view) {
        ((C271451ZOa) aCListenerS75S0300000_43_I1.l0).LLJJIJIL.fQ(((C271491ZOe) aCListenerS75S0300000_43_I1.l1).LIZ, (0326) ((C271471ZOc) aCListenerS75S0300000_43_I1.l2).LLJJIJI.getValue());
    }

    public static final void onClick$3(ACListenerS75S0300000_43_I1 aCListenerS75S0300000_43_I1, View view) {
        String strOptString;
        if (!c0.LJJIJIIJI(((AdPaymentModel) aCListenerS75S0300000_43_I1.l0).getCardNumber(), "***", false)) {
            ((C1ZOT) aCListenerS75S0300000_43_I1.l2).g6(((AdPaymentModel) aCListenerS75S0300000_43_I1.l0).getCardNumber());
            C1ZOV c1zov = ((C1ZOW) aCListenerS75S0300000_43_I1.l1).LLJJJJ;
            if (c1zov != null) {
                c1zov.LIZIZ("cardNumber");
                return;
            }
            return;
        }
        String strLIZIZ = 09rf.LIZIZ((AdPaymentModel) aCListenerS75S0300000_43_I1.l0);
        if (strLIZIZ == null || (strOptString = new JSONObject(strLIZIZ).optString("instrumentId")) == null) {
            strOptString = "";
        }
        C1ZOW c1zow = (C1ZOW) aCListenerS75S0300000_43_I1.l1;
        0HB0.LJ(c1zow.LLJJIJIIJIL, strOptString, 5, c1zow.LLJJJIL, new AwS444S0200000_43_I1((C1ZOT) aCListenerS75S0300000_43_I1.l2, c1zow, 11));
    }

    public static final void onClick$4(ACListenerS75S0300000_43_I1 aCListenerS75S0300000_43_I1, View view) {
        ((C1ZOT) aCListenerS75S0300000_43_I1.l0).g6((String) ((03KJ) aCListenerS75S0300000_43_I1.l1).element);
        C1ZOV c1zov = ((C1ZOW) aCListenerS75S0300000_43_I1.l2).LLJJJJ;
        if (c1zov != null) {
            c1zov.LIZIZ("monthExpiryTime");
        }
    }

    public static final void onClick$5(ACListenerS75S0300000_43_I1 aCListenerS75S0300000_43_I1, View view) {
        ((C1ZOT) aCListenerS75S0300000_43_I1.l0).g6((String) ((03KJ) aCListenerS75S0300000_43_I1.l1).element);
        C1ZOV c1zov = ((C1ZOW) aCListenerS75S0300000_43_I1.l2).LLJJJJ;
        if (c1zov != null) {
            c1zov.LIZIZ("yearExpiryTime");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onClick$5(this, view);
                break;
        }
    }
}
