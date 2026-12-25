package X;

import android.content.Context;
import android.text.SpannableString;
import android.util.ArrayMap;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.SubNotifyMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0YpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79050YpV extends C0MEH<SubNotifyMessage> implements 0Plm {
    public C79050YpV(SubNotifyMessage subNotifyMessage) {
        super(subNotifyMessage);
    }

    public final void LIZIZ() {
        0SvP r1 = this.LJIILIIL;
        if (r1.LIZLLL) {
            Context context = r1.LIZ;
            Room room = r1.LJII;
            if (room != null) {
                ISubscriptionStatusService.LJJIZ.getClass();
                if (0SHW.LIZ().uT(room).LIZ) {
                    04jJ.LIZJ(ISubscribeService.class).C4();
                    0CJP.LJIIL(context, room, "interaction_msg", (Map) null);
                } else {
                    04jJ.LIZJ(ISubscribeService.class).C4().LIZIZ(context, room, "interaction_msg", (String) null, (String) null, 0L, 0L);
                }
            }
        } else {
            0IRU.LIZ().LIZIZ(new 0S7O("subscribe_entrance_interaction_msg"));
        }
        0H0z r2 = 0H0y.LIZ("livesdk_interaction_message_click");
        r2.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
        r2.LJJIIZ(this.LJIILL.LIZ ? "fold" : "unfold", "msg_position");
        r2.LJJIIZ(2, "msg_type");
        r2.LJJIIZ("content", "click_position");
        r2.LJJIIZ(LLIIZ() ? "anchor" : "viewer", "admin_type");
        r2.LIZ();
    }

    @Override // X.C0MEG, X.C0MED
    public final int LJFF() {
        return 2130975900;
    }

    @Override // X.C0MEG, X.C0ME4
    public final boolean LJJLIIIJLLLLLLLZ() {
        return this.LJIL.exhibitionType == 1;
    }

    @Override // X.C0MEG
    public final void LJZI(UserProfileEvent userProfileEvent) {
        Text text;
        TextPieceUser textPieceUser;
        User user;
        if (getUser() != null) {
            userProfileEvent.user = getUser();
        }
        if (getUser() == null && (text = ((BaseMessage) this.LJIL).baseMessage.displayText) != null) {
            List<TextPiece> list = text.pieces;
            ArrayList arrayList = new ArrayList();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0Siy.LJIILL("", list, arrayList, linkedHashMap, this);
            if (arrayList.size() > 0 && arrayList.size() == linkedHashMap.size()) {
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        break;
                    }
                    ListProtector.get(arrayList, i);
                    TextPiece textPiece = (TextPiece) linkedHashMap.get(Integer.valueOf(i));
                    if (textPiece.type == EnumC1775815xS.USER.getPieceType() && (textPieceUser = textPiece.userValue) != null && (user = textPieceUser.user) != null) {
                        userProfileEvent.user = user;
                        break;
                    }
                    i++;
                }
            }
        }
        userProfileEvent.setClickUserPosition("subscribe_message");
        userProfileEvent.setExtraParams(LLJZ());
    }

    @Override // X.C0MEG
    public final 0Plm LLD() {
        if (LLIIZ()) {
            return this;
        }
        return null;
    }

    @Override // X.C0MEG
    public final CharSequence LLFF() {
        String strLIZ = 0Sko.LIZ(this.LJIL.user);
        Long l = this.LJIL.subMonth;
        if (l == null) {
            return "";
        }
        String strLJIIL = 050n.LJIIL(2131755737, l.intValue(), new Object[]{strLIZ, this.LJIL.subMonth});
        04jJ.LIZJ(IPublicScreenService.class).TU2().getClass();
        C79100Ypa c79100YpaLJIILIIL = LJIILIIL(C73370YgL.LIZ(2131232022), this.LJIL.user);
        SpannableString spannableString = new SpannableString(strLJIIL);
        int iIndexOf = strLJIIL.indexOf(strLIZ);
        try {
            spannableString.setSpan(c79100YpaLJIILIIL, iIndexOf, strLIZ.length() + iIndexOf, 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    @Override // X.C0MEG
    public final int LLII() {
        return 2;
    }

    @Override // X.C0MEG
    public final PublicAreaMessageCommon LLIIIILZ() {
        return this.LJIL.publicAreaMessageCommon;
    }

    @Override // X.C0MEG
    public final boolean LLJJIJI() {
        return this.LJIL.exhibitionType < 2;
    }

    @Override // X.C0MEH, X.C0MEG
    public final boolean LLJJJJ() {
        MESSAGE message = this.LJIL;
        return (((BaseMessage) message).baseMessage == null || ((BaseMessage) message).baseMessage.displayText == null) ? false : true;
    }

    public final Map<String, String> LLJZ() {
        ArrayMap arrayMap = new ArrayMap();
        SubNotifyMessage subNotifyMessage = this.LJIL;
        String str = subNotifyMessage.subscribeType == 0 ? "one_month" : subNotifyMessage.subscribeType == 1 ? "auto_sub" : "";
        int i = subNotifyMessage.oldSubscribeStatus;
        String str2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? "" : "resubscribe_beyond_grace_period" : "resubscribe_within_grace_period" : "resubscribe" : "first_subscribe";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIL.subscribingStatus);
        sbLIZ.append("");
        arrayMap.put("subscribing_status", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJIL.subscribeMessageType);
        sbLIZ2.append("");
        arrayMap.put("new_sub_message_type", 02y4.LIZIZ(sbLIZ2));
        arrayMap.put("subscribe_type", str);
        arrayMap.put("sub_message_type", str2);
        return arrayMap;
    }

    @Override // X.C0MEE, X.C0MEF
    public final User getUser() {
        return this.LJIL.user;
    }

    @Override // X.C0MEH, X.C0MEG, X.C0ME2
    public final void onAttach() {
        int i;
        super.onAttach();
        SubNotifyMessage subNotifyMessage = this.LJIL;
        if (subNotifyMessage.subscribeMessageType == 0 && (((i = subNotifyMessage.oldSubscribeStatus) == 0 || i == 3) && getUser() != null && UserService.getInstance().user() != null && UserService.getInstance().user().getCurrentUser() != null && getUser().getId() != UserService.getInstance().user().getCurrentUser().getId())) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            System.currentTimeMillis();
            getUser();
            dataChannelGlobal.Ya3(1VXY.class, new Object() { // from class: X.0YpW
            });
        }
        0H0z r2 = 0H0y.LIZ("livesdk_subscribe_message_show");
        r2.LJJIIZ(Integer.valueOf(this.LJIL.exhibitionType), "fold_type");
        r2.LJJIJIL(LLJZ());
        r2.LJJIFFI();
        r2.LJJIIZ(LLIIZ() ? "anchor" : "user", "user_type");
        r2.LIZ();
        MESSAGE message = this.LJIL;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("message_from", String.valueOf(message.getMessageFrom()), jSONObject);
        0Ry4.LJ(((BaseMessage) message).baseMessage.createTime, "message_create_time", jSONObject);
        0Ry4.LJ(((BaseMessage) message).timestamp, "message_fetch_time", jSONObject);
        0Ry4.LJ(0H3R.LIZIZ() - ((BaseMessage) message).timestamp, "fetch_delay_time", jSONObject);
        0Ry4.LJFF("message", GsonProtectorUtils.toJson(05MK.LIZIZ, message), jSONObject);
        C2039916yx.LJIL("subscription_notify_message", jSONObject);
    }
}
