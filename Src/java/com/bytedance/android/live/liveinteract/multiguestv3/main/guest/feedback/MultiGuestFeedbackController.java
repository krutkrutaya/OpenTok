package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.feedback;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03zJ;
import X.043d;
import X.04jJ;
import X.05lY;
import X.06s6;
import X.0H7a;
import X.0JA8;
import X.0SiT;
import X.0Sko;
import X.0Tyi;
import X.0V6P;
import X.C0rLO;
import X.C109010rKx;
import X.C109330rMd;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.feedback.GuestFeedbackSubmitResponse;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.feedback.MultiGuestFeedbackController;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeSchemaConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestDisconnectFeedbackUrlSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@0JA8(name = "MULTI_GUEST_FEEDBACK_OF_DISCONNECT")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestFeedbackController implements 0V6P {
    public static final C0rLO LJIIJ;
    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
    public final Room LIZ;
    public final User LIZIZ;
    public final Context LIZJ;
    public final Function0<Unit> LIZLLL;
    public SparkContext LJIIIIZZ;
    public final 0SiT LJ = new 0SiT("MULTI_GUEST_DATA_HOLDER");
    public String LJFF = "";
    public String LJI = "";
    public final 02zH LJII = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(64));
    public final C109330rMd LJIIIZ = new 043d() { // from class: X.0rMd
        public final void pb1(096U r9) {
            InterfaceC04410Dfx interfaceC04410Dfx;
            Map<String, Object> mapLIZ;
            if (!Intrinsics.LJI(r9.LIZ, "Multi_guest_feedback_submit") || (interfaceC04410Dfx = r9.LIZIZ) == null || (mapLIZ = interfaceC04410Dfx.LIZ()) == null) {
                return;
            }
            MultiGuestFeedbackController multiGuestFeedbackController = this.LL;
            multiGuestFeedbackController.getClass();
            0AH5.LIZ().getClass();
            0SGf.LIZIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).submitFeedback(0H7a.LLFFF(mapLIZ)).LJIILJJIL(new 0JTL()), (03zJ) multiGuestFeedbackController.LJII.getValue(), new 03C7() { // from class: X.0rLP
                public final void accept(Object obj) {
                    02xm.LIZ("MultiGuestFeedbackController@e53c.submitFeedback$1");
                    GuestFeedbackSubmitResponse guestFeedbackSubmitResponse = (GuestFeedbackSubmitResponse) obj;
                    int i = guestFeedbackSubmitResponse.errorCode;
                    if (i == 0) {
                        10Sx.LJFF(2131846824);
                    } else if (i != 9) {
                        10Sx.LJFF(2131846803);
                    } else {
                        10Sx.LJFF(2131846823);
                    }
                    C0rLO c0rLO = MultiGuestFeedbackController.LJIIJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSuccess: ");
                    sbLIZ.append(guestFeedbackSubmitResponse);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    c0rLO.getClass();
                    0Tyi.LIZJ("MultiGuestFeedbackController", strLIZIZ);
                    02xm.LIZIZ("MultiGuestFeedbackController@e53c.submitFeedback$1");
                }
            }, new 03C7() { // from class: X.0rLN
                public final void accept(Object obj) {
                    02xm.LIZ("MultiGuestFeedbackController@e53c.submitFeedback$2");
                    C0rLO c0rLO = MultiGuestFeedbackController.LJIIJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onError: ");
                    sbLIZ.append(obj);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    c0rLO.getClass();
                    0Tyi.LIZJ("MultiGuestFeedbackController", strLIZIZ);
                    10Sx.LJFF(2131846803);
                    02xm.LIZIZ("MultiGuestFeedbackController@e53c.submitFeedback$2");
                }
            }, (03CI) null, (0SGb) null, 56);
        }
    };

    static {
        02zt r4 = new 02zt(MultiGuestFeedbackController.class, "multiGuestDataHolder", "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;", 0);
        02zz.LIZ.getClass();
        LJIIJJI = new 02zm[]{r4};
        LJIIJ = new C0rLO();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0rMd] */
    public MultiGuestFeedbackController(Room room, User user, Context context, Function0<Unit> function0) {
        this.LIZ = room;
        this.LIZIZ = user;
        this.LIZJ = context;
        this.LIZLLL = function0;
    }

    public final void LIZ() {
        LJI();
    }

    public final void LIZIZ(String str) {
        this.LJFF = str;
    }

    public final boolean LIZJ(C109010rKx c109010rKx) throws JSONException {
        boolean zLJJIJIIJI = 0H7a.LJJIJIIJI(MultiGuestDisconnectFeedbackUrlSetting.INSTANCE.getUrl());
        C0rLO c0rLO = LJIIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canShowFeedbackDialogBeforeDisconnected ");
        sbLIZ.append(zLJJIJIIJI);
        sbLIZ.append(' ');
        sbLIZ.append(true);
        sbLIZ.append(' ');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0rLO.getClass();
        0Tyi.LIZJ("MultiGuestFeedbackController", strLIZIZ);
        if (!zLJJIJIIJI) {
            return false;
        }
        Room room = this.LIZ;
        User user = this.LIZIZ;
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) this.LJ.LIZ();
        String strLJIIL = multiGuestDataHolder != null ? multiGuestDataHolder.LJIIL() : "no_permission";
        c109010rKx.LIZIZ = String.valueOf(user.getId());
        c109010rKx.LIZJ = 0Sko.LIZ(room.getOwner());
        c109010rKx.LIZLLL = String.valueOf(room.getOwnerUserId());
        String idStr = room.getIdStr();
        if (idStr == null) {
            idStr = "";
        }
        c109010rKx.LJ = idStr;
        c109010rKx.LJFF = strLJIIL;
        c109010rKx.LJI = 1;
        StringBuilder sb = new StringBuilder();
        sb.append(MultiGuestFeSchemaConfigSetting.INSTANCE.getValue().feedback);
        sb.append("&guest_id=");
        sb.append(c109010rKx.LIZIZ);
        sb.append("&room_id=");
        sb.append(c109010rKx.LJ);
        sb.append("&anchor_id=");
        sb.append(c109010rKx.LIZLLL);
        sb.append("&disconnection_type=");
        sb.append(c109010rKx.LIZ);
        sb.append("&guest_permission=");
        sb.append(c109010rKx.LJFF);
        sb.append("&username=");
        sb.append(c109010rKx.LIZJ);
        sb.append("&multi_guest_disconnect_feedback=");
        sb.append(c109010rKx.LJI);
        sb.append("&track_info=");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("linkmic_id", this.LJI);
        jSONObject.put("channel_id", this.LJFF);
        jSONObject.put("room_id", c109010rKx.LJ);
        sb.append(jSONObject);
        String string = sb.toString();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showFeedbackLynxDialog ");
        sbLIZ2.append(string);
        0Tyi.LIZJ("MultiGuestFeedbackController", 02y4.LIZIZ(sbLIZ2));
        LJI();
        this.LJIIIIZZ = 04jJ.LIZJ(IHybridContainerService.class).av2(this.LIZJ, string, (Function1) null);
        return true;
    }

    public final Function0<Unit> LIZLLL() {
        return this.LIZLLL;
    }

    public final void LJ(String str) {
        this.LJI = str;
    }

    public final void LJFF() {
        06s6.LJIIIIZZ("Multi_guest_feedback_submit", this.LJIIIZ);
        ((03zJ) this.LJII.getValue()).LJ();
        LJI();
    }

    public final void LJI() {
        05lY r0;
        SparkContext sparkContext = this.LJIIIIZZ;
        if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
            r0.close();
        }
        this.LJIIIIZZ = null;
    }
}
