package X;

import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.livesdk.model.message.redenvelope.MessageRedEnvelopInfo;
import com.bytedance.android.livesdk.model.message.redenvelope.RedEnvelopMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196900Sxk implements 043d {
    public final /* synthetic */ 0P6w LL;

    public C196900Sxk(0P6w r1) {
        this.LL = r1;
    }

    public final void pb1(096U r12) {
        String str;
        String str2;
        0AMP r0;
        0AMe currentUser;
        String str3;
        Integer num;
        Map mapLIZ;
        Boolean bool;
        WeakReference<17ds> weakReferenceLIZJ;
        17ds r02;
        0P6w r5 = this.LL;
        r5.getClass();
        String str4 = r12.LIZ;
        int iHashCode = str4.hashCode();
        if (iHashCode != -1091071735) {
            if (iHashCode != -126454431) {
                if (iHashCode == 353918035 && str4.equals("EVENT_ENVELOPE_UPDATE")) {
                    06Q7.LJ("RedEnvelopePresenter", "handleEvent: EVENT_ENVELOPE_UPDATE");
                    040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0gBR((03z4) null), 3);
                    return;
                }
            } else if (str4.equals("liveGoldenEnvelopeCreate")) {
                06Q7.LIZIZ("RedEnvelopePresenter", "handleEvent: liveGoldenEnvelopeCreate");
                InterfaceC196820Sxc interfaceC196820Sxc = r5.LIZJ;
                if (interfaceC196820Sxc != null && (weakReferenceLIZJ = interfaceC196820Sxc.LIZJ()) != null && (r02 = weakReferenceLIZJ.get()) != null) {
                    r02.onSuccess();
                }
                0Dfx r6 = r12.LIZIZ;
                0Dfx r8 = r6 != null ? 0Mbj.LJFF(r6, "envelope_info") : null;
                boolean z = r8 != null && r8.hasKey("send_time");
                String str5 = PlayableEtAttribution.NO_SOURCE_ID;
                0YhQ.LIZ = z ? r8.getString("send_time") : PlayableEtAttribution.NO_SOURCE_ID;
                RedEnvelopMessage redEnvelopMessage = new RedEnvelopMessage();
                0Dfx r03 = r12.LIZIZ;
                if (r03 != null && (mapLIZ = r03.LIZ()) != null) {
                    Gson gson = 05MK.LIZIZ;
                    redEnvelopMessage = (RedEnvelopMessage) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, mapLIZ), RedEnvelopMessage.class);
                    MessageRedEnvelopInfo messageRedEnvelopInfo = redEnvelopMessage.envelopeInfo;
                    0YhQ.LIZIZ = String.valueOf(messageRedEnvelopInfo != null ? messageRedEnvelopInfo.envelopeId : null);
                    MessageRedEnvelopInfo messageRedEnvelopInfo2 = redEnvelopMessage.envelopeInfo;
                    if (messageRedEnvelopInfo2 != null) {
                        messageRedEnvelopInfo2.createTime = String.valueOf(System.currentTimeMillis());
                    }
                    String strLJIIIZ = r5.LJIIIZ(redEnvelopMessage, "fe");
                    if (strLJIIIZ != null) {
                        r5.LJFF.add(new Pair(strLJIIIZ, "fe"));
                        r5.LIZJ();
                    }
                    r5.LJIIJJI(r5.LJIIJ());
                    DataChannel dataChannel = r5.LIZIZ;
                    boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0SJ4.class)) == null) ? true : bool.booleanValue();
                    DataChannel dataChannel2 = r5.LIZIZ;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(GiftDialogDismissEvent.class, Boolean.valueOf(!zBooleanValue));
                    }
                }
                Boolean bool2 = r5.LIZLLL;
                HashMap map = new HashMap(7);
                MessageRedEnvelopInfo messageRedEnvelopInfo3 = redEnvelopMessage.envelopeInfo;
                String str6 = "";
                if (messageRedEnvelopInfo3 == null || (str = messageRedEnvelopInfo3.envelopeId) == null) {
                    str = "";
                }
                map.put("envelope_id", str);
                MessageRedEnvelopInfo messageRedEnvelopInfo4 = redEnvelopMessage.envelopeInfo;
                map.put("business_type", String.valueOf((messageRedEnvelopInfo4 == null || (num = messageRedEnvelopInfo4.businessType) == null) ? 0 : num.intValue()));
                MessageRedEnvelopInfo messageRedEnvelopInfo5 = redEnvelopMessage.envelopeInfo;
                if (messageRedEnvelopInfo5 == null || (str2 = messageRedEnvelopInfo5.sendUserId) == null) {
                    str2 = "";
                }
                map.put("send_user_id", str2);
                MessageRedEnvelopInfo messageRedEnvelopInfo6 = redEnvelopMessage.envelopeInfo;
                if (messageRedEnvelopInfo6 != null && (str3 = messageRedEnvelopInfo6.createTime) != null) {
                    str6 = str3;
                }
                map.put("create_at", str6);
                UserService userService = UserService.getInstance();
                if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
                    map.put("user_id", String.valueOf(currentUser.getId()));
                }
                if (Intrinsics.LJI(bool2, Boolean.TRUE)) {
                    str5 = "1";
                }
                map.put("is_anchor", str5);
                0H0z r1 = 0H0y.LIZ("livesdk_treasure_box_create_event_receive");
                r1.LJJIJIL(map);
                r1.LJJIFFI();
                r1.LJIILL("live_detail");
                r1.LJIILLIIL("click");
                r1.LJIIL("live");
                r1.LIZ();
                0H50.LJII(0, "ttlive_treasure_box_create_event_receive", map);
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0gBQ((03z4) null), 3);
                return;
            }
        } else if (str4.equals("liveGoldenEnvelopCloseAll")) {
            06Q7.LIZIZ("RedEnvelopePresenter", "handleEvent: liveGoldenEnvelopCloseAll");
            0Dfx r04 = r12.LIZIZ;
            if (0Xw9.LIZ(r04 != null ? Integer.valueOf(0Mbj.LIZLLL(r04, "business_type", 0)) : null)) {
                r5.LJII = null;
                r5.LJIIJJI(false);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleEvent: unknown event->");
        sbLIZ.append(r12.LIZ);
        06Q7.LJ("RedEnvelopePresenter", C753602y4.LIZIZ(sbLIZ));
    }
}
