package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1JOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193881JOr implements OnMessageListener, InterfaceC204721JoG {
    public final DataChannel LL;
    public final Room LLJJIJI;
    public C1JJN LLJJIJIIJIL;
    public LinkMicBattleArmiesMessage LLJJIJIL;
    public volatile LinkMicBattleArmiesMessage LLJJJ;
    public C193921JOv LLJJJIL;

    public C193881JOr(DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
    }

    @Override // X.InterfaceC204721JoG
    public final void Im1() {
        Long lValueOf;
        06Q7.LJ("MatchMessageManager", "downgrade changed");
        if (0J9T.LJFF().E5() && C204701JoE.LIZ.LJI()) {
            06Q7.LJ("MatchMessageManager", "reStart Armies looper");
            0SC5 r0 = 0J9T.LJFF().G21(false);
            if (r0 == null || (lValueOf = Long.valueOf(r0.vw())) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            LJ(lValueOf.longValue());
        }
    }

    public final void LIZ(LinkMicBattleArmiesMessage linkMicBattleArmiesMessage, boolean z) throws JSONException {
        if (z) {
            C1JUK c1juk = C1JUK.LIZ;
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            if (currentUserId == linkMicBattleArmiesMessage.fromUserId) {
                StringBuilder sbLIZ = 02y4.LIZ();
                0SC5 r0 = 0J9T.LJFF().G21(false);
                sbLIZ.append(r0 != null ? Long.valueOf(r0.LJJJJI()) : null);
                sbLIZ.append(AbstractJsonLexerKt.COMMA);
                sbLIZ.append(currentUserId);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (linkMicBattleArmiesMessage.giftId != 0) {
                    ((ArrayList) C1JUK.LJJIJ).add(linkMicBattleArmiesMessage.logId);
                } else {
                    ((ArrayList) C1JUK.LJJIJ).add(strLIZIZ);
                }
                if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableScoreTrack()) {
                    String str = linkMicBattleArmiesMessage.giftId != 0 ? linkMicBattleArmiesMessage.logId : strLIZIZ;
                    long jLIZJ = 0H3R.LIZJ();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    long j = C1JM5.LJIIIIZZ;
                    CommonMessageData commonMessageData = ((BaseMessage) linkMicBattleArmiesMessage).baseMessage;
                    long j2 = commonMessageData != null ? commonMessageData.createTime : 0L;
                    List<C1JQI> list = (List) ((LinkedHashMap) C1JUK.LJJIIZI).get(str);
                    if (list != null) {
                        for (C1JQI c1jqi : list) {
                            if (c1jqi.LJ == 0) {
                                c1jqi.LJ = jLIZJ;
                                c1jqi.LJIIIZ = jElapsedRealtime;
                                c1jqi.LJIILIIL = j;
                            }
                            if (c1jqi.LJFF == 0 && j2 != 0) {
                                c1jqi.LJFF = j2;
                            }
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    JSONObject jSONObject2 = new JSONObject();
                    0Ry4.LIZLLL(linkMicBattleArmiesMessage.giftId != 0 ? 1 : 2, "source", jSONObject);
                    0Ry4.LJ(linkMicBattleArmiesMessage.battleId, "battle_id", jSONObject2);
                    0Ry4.LJ(currentUserId, "user_id", jSONObject2);
                    0Ry4.LJFF("distinct_key", strLIZIZ, jSONObject2);
                    0Ry4.LJFF("log_id", linkMicBattleArmiesMessage.logId, jSONObject2);
                    0Ry4.LIZLLL(linkMicBattleArmiesMessage.triggerReason, "trigger_reason", jSONObject2);
                    C1JQM.LJIIJ("audience", jSONObject, jSONObject2);
                    C1JQM.LJIIJJI(1Eo7.SENDER, "battle_score_update_msg_receive_self", jSONObject, jSONObject2, new JSONObject());
                } else {
                    JSONObject jSONObject3 = new JSONObject();
                    0Ry4.LJ(linkMicBattleArmiesMessage.battleId, "battle_id", jSONObject3);
                    0Ry4.LJ(currentUserId, "user_id", jSONObject3);
                    0Ry4.LJFF("distinct_key", strLIZIZ, jSONObject3);
                    0Ry4.LIZLLL(linkMicBattleArmiesMessage.giftId != 0 ? 1 : 2, "source", jSONObject3);
                    0Ry4.LJFF("log_id", linkMicBattleArmiesMessage.logId, jSONObject3);
                    0Ry4.LIZLLL(linkMicBattleArmiesMessage.triggerReason, "trigger_reason", jSONObject3);
                    C1JUK.LLILLL(c1juk, "battle_score_update_msg_receive_self", jSONObject3, jSONObject3, null, false, 0J9T.LJFF().VW1(), 24);
                }
            }
        } else {
            C1JUH c1juh = C1JUH.LIZ;
            long currentUserId2 = UserService.getInstance().user().getCurrentUserId();
            if (currentUserId2 == linkMicBattleArmiesMessage.fromUserId) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0SBv.LIZ.LJJL());
                sbLIZ2.append(AbstractJsonLexerKt.COMMA);
                sbLIZ2.append(currentUserId2);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                if (linkMicBattleArmiesMessage.giftId != 0) {
                    ((ArrayList) C1JUH.LIZJ).add(linkMicBattleArmiesMessage.logId);
                } else {
                    ((ArrayList) C1JUH.LIZJ).add(strLIZIZ2);
                }
                if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableScoreTrack()) {
                    String str2 = linkMicBattleArmiesMessage.giftId != 0 ? linkMicBattleArmiesMessage.logId : strLIZIZ2;
                    long jLIZJ2 = 0H3R.LIZJ();
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    long j3 = C1JM5.LJIIIIZZ;
                    CommonMessageData commonMessageData2 = ((BaseMessage) linkMicBattleArmiesMessage).baseMessage;
                    long j4 = commonMessageData2 != null ? commonMessageData2.createTime : 0L;
                    List<C1JQI> list2 = (List) ((LinkedHashMap) C1JUK.LJJIIZI).get(str2);
                    if (list2 != null) {
                        for (C1JQI c1jqi2 : list2) {
                            if (c1jqi2.LJ == 0) {
                                c1jqi2.LJ = jLIZJ2;
                                c1jqi2.LJIIIZ = jElapsedRealtime2;
                                c1jqi2.LJIILIIL = j3;
                            }
                            if (c1jqi2.LJFF == 0 && j4 != 0) {
                                c1jqi2.LJFF = j4;
                            }
                        }
                    }
                    JSONObject jSONObject4 = new JSONObject();
                    JSONObject jSONObject5 = new JSONObject();
                    0Ry4.LIZLLL(linkMicBattleArmiesMessage.giftId != 0 ? 1 : 2, "source", jSONObject4);
                    0Ry4.LJ(linkMicBattleArmiesMessage.battleId, "battle_id", jSONObject5);
                    0Ry4.LJ(currentUserId2, "user_id", jSONObject5);
                    0Ry4.LJFF("distinct_key", strLIZIZ2, jSONObject5);
                    0Ry4.LJFF("log_id", linkMicBattleArmiesMessage.logId, jSONObject5);
                    0Ry4.LIZLLL(linkMicBattleArmiesMessage.triggerReason, "trigger_reason", jSONObject5);
                    C1JQM.LJIIJ("audience", jSONObject4, jSONObject5);
                    C1JQM.LJIIJJI(1Eo7.SENDER, "battle_score_update_msg_receive_self", jSONObject4, jSONObject5, new JSONObject());
                } else {
                    JSONObject jSONObject6 = new JSONObject();
                    0Ry4.LJ(linkMicBattleArmiesMessage.battleId, "battle_id", jSONObject6);
                    0Ry4.LJ(currentUserId2, "user_id", jSONObject6);
                    0Ry4.LJFF("distinct_key", strLIZIZ2, jSONObject6);
                    0Ry4.LIZLLL(linkMicBattleArmiesMessage.giftId != 0 ? 1 : 2, "source", jSONObject6);
                    0Ry4.LJFF("log_id", linkMicBattleArmiesMessage.logId, jSONObject6);
                    0Ry4.LIZLLL(linkMicBattleArmiesMessage.triggerReason, "trigger_reason", jSONObject6);
                    c1juh.LJJIJ("battle_score_update_msg_receive_self", jSONObject6, jSONObject6, new JSONObject());
                }
            }
        }
        C1JJN c1jjn = this.LLJJIJIIJIL;
        if (c1jjn != null) {
            c1jjn.LIZIZ(linkMicBattleArmiesMessage);
        }
        this.LLJJIJIL = linkMicBattleArmiesMessage;
    }

    public final void LIZIZ() {
        LinkMicBattleArmiesMessage linkMicBattleArmiesMessage = this.LLJJJ;
        if (linkMicBattleArmiesMessage == null || Intrinsics.LJI(linkMicBattleArmiesMessage, this.LLJJIJIL)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatch armies message, ");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LIZIZ("MatchMessageManager", 02y4.LIZIZ(sbLIZ));
        C1JJN c1jjn = this.LLJJIJIIJIL;
        if (c1jjn != null) {
            c1jjn.LIZIZ(linkMicBattleArmiesMessage);
        }
    }

    public final void LIZJ(DataChannel dataChannel) {
        IMessageManager iMessageManager;
        if (!Intrinsics.LJI(this.LL, dataChannel)) {
            06Q7.LJ("MatchMessageManager", " onCreate -> data channel error");
        }
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.LINK_MIC_BATTLE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINK_MIC_BATTLE_ARMIES.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINK_MIC_BATTLE_PUNISH_FINISH.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.BATTLE_GAMEPLAY_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.COMPETITION_CONTRIBUTOR_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.BATTLE_A_I_COMMENTARY_MESSAGE.getIntType(), this);
        }
        C204701JoE.LIZ(this);
    }

    public final void LIZLLL(0SCI r6, C1JPC c1jpc) {
        Long lValueOf;
        if (r6 != 0SCI.MATCH_START) {
            06Q7.LJ("MatchMessageManager", "cancel Armies looper");
            C193921JOv c193921JOv = this.LLJJJIL;
            if (c193921JOv != null) {
                c193921JOv.LIZ.LIZ();
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Will start Armies looper, countDown = ");
        sbLIZ.append(c1jpc != null ? Long.valueOf(c1jpc.LJJIIZ) : null);
        06Q7.LJ("MatchMessageManager", 02y4.LIZIZ(sbLIZ));
        if (c1jpc == null || c1jpc.LJJIIZ <= 0) {
            return;
        }
        if (c1jpc == null || (lValueOf = Long.valueOf(c1jpc.LJJIIZ)) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LJ(lValueOf.longValue());
    }

    public final void LJ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("will start Armies looper, second = ");
        sbLIZ.append(j);
        06Q7.LIZIZ("MatchMessageManager", 02y4.LIZIZ(sbLIZ));
        if (C204701JoE.LIZ.LJI()) {
            if (this.LLJJJIL == null) {
                this.LLJJJIL = new C193921JOv();
            }
            this.LLJJJ = null;
            C193921JOv c193921JOv = this.LLJJJIL;
            if (c193921JOv != null) {
                InterfaceC193831JOm interfaceC193831JOm = new InterfaceC193831JOm() { // from class: X.1JOt
                    @Override // X.InterfaceC193831JOm
                    public final void LJIIL(long j2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onTick, second = ");
                        sbLIZ2.append(j2);
                        06Q7.LJIIIZ("MatchMessageManager", 02y4.LIZIZ(sbLIZ2));
                        this.LIZ.LIZIZ();
                    }

                    @Override // X.InterfaceC193831JOm
                    public final void onFinish() {
                        this.LIZ.LIZIZ();
                    }
                };
                c193921JOv.LIZ.LIZ();
                C193851JOo c193851JOo = c193921JOv.LIZ;
                c193851JOo.LIZ = interfaceC193831JOm;
                c193851JOo.LIZIZ(j, C204701JoE.LIZ.LIZ());
            }
        }
    }

    public final void onDestroy() {
        IMessageManager iMessageManager;
        DataChannel dataChannel = this.LL;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(0KEG.LINK_MIC_BATTLE.getIntType(), this);
            iMessageManager.removeMessageListener(0KEG.LINK_MIC_BATTLE_ARMIES.getIntType(), this);
            iMessageManager.removeMessageListener(0KEG.LINK_MIC_BATTLE_PUNISH_FINISH.getIntType(), this);
            iMessageManager.removeMessageListener(0KEG.COMPETITION_CONTRIBUTOR_MESSAGE.getIntType(), this);
            iMessageManager.removeMessageListener(0KEG.BATTLE_A_I_COMMENTARY_MESSAGE.getIntType(), this);
        }
        C204701JoE.LJFF(this);
        C193921JOv c193921JOv = this.LLJJJIL;
        if (c193921JOv != null) {
            c193921JOv.LIZ.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193881JOr.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }
}
