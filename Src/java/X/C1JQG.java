package X;

import android.os.SystemClock;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchScoreTrackSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* renamed from: X.1JQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQG extends 0Ry4 {
    public static int LIZ;
    public static boolean LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static long LJIIIIZZ;
    public static C1JQJ LJIIIZ;

    public static void LJIIJ(JSONObject jSONObject, JSONObject jSONObject2) {
        C1JQJ c1jqj;
        int i;
        if (LiveMatchScoreTrackSetting.INSTANCE.enableTrack() && (c1jqj = LJIIIZ) != null && (i = c1jqj.LIZIZ) > 0) {
            0Ry4.LJ(c1jqj.LIZJ / i, "score_update_delay", jSONObject2);
            0Ry4.LJ(c1jqj.LIZLLL / c1jqj.LIZIZ, "score_message_delay", jSONObject2);
            0Ry4.LJ(c1jqj.LJ / c1jqj.LIZIZ, "client_score_update_delay", jSONObject2);
            0Ry4.LIZLLL(c1jqj.LIZIZ, "score_update_count", jSONObject);
        }
    }

    public static String LJIIJJI() {
        String str = (String) ((LinkedHashMap) C199491Jfp.LJZI).get("sub_match_type");
        if (str != null) {
            return str;
        }
        0RXm r3 = 0RXi.Companion;
        0RXi r2 = 0J9T.LJFF().VW1();
        int size = 0J9T.LJII().k(true).size();
        r3.getClass();
        return 0RXm.LIZIZ(r2, size);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JQG.LJIIL(java.lang.String):void");
    }

    public static void LJIILIIL(String str, List list, C1JQE c1jqe) {
        String strLIZ;
        String string;
        0RXi r1;
        0SC5 r9 = 0J9T.LJFF().G21(false);
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (r9 == null || (r1 = r9.LIZJ()) == null) {
            strLIZ = "unknown";
        } else {
            0RXi.Companion.getClass();
            strLIZ = 0RXm.LIZ(r1);
        }
        ArrayList arrayList = new ArrayList();
        boolean zEnableScoreTrack = LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableScoreTrack();
        Iterator it = list.iterator();
        int value = 0;
        while (it.hasNext()) {
            C1JQH c1jqh = (C1JQH) it.next();
            value += c1jqh.getValue();
            arrayList.add(c1jqh.getValueStr());
            if (zEnableScoreTrack) {
                LIZ = c1jqh.getValue() | LIZ;
            }
        }
        int i = 0J9T.LJFF().ZA1(false).compareTo(0SCI.PUNISH_START) >= 0 ? 1 : 0;
        0Ry4.LJFF("event_id", "score_abnormal_check", jSONObject);
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        0Ry4.LJFF("user_type", C199491Jfp.LL() ? "anchor" : "user", jSONObject);
        0Ry4.LJFF("match_type", strLIZ, jSONObject);
        0Ry4.LJFF("sub_match_type", LJIIJJI(), jSONObject);
        0Ry4.LJFF("check_source", str, jSONObject);
        0Ry4.LIZLLL(i, "is_during_punishing", jSONObject);
        0Ry4.LIZLLL(value, "abnormal_scene_code", jSONObject);
        0Ry4.LJFF("is_match_score_optimize", SettingsManager.INSTANCE.getBooleanValue("live_match_score_optimize_enable", false) ? "1" : "0", jSONObject);
        0Ry4.LJFF("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()), jSONObject2);
        C1JUK c1juk = C1JUK.LIZ;
        0Ry4.LJFF("anchor_id", String.valueOf(C1JUK.LJJIIZI()), jSONObject2);
        0Ry4.LJFF("room_id", String.valueOf(C1JUK.LJJIJ()), jSONObject2);
        0Ry4.LJFF("channel_id", String.valueOf(r9 != null ? Long.valueOf(r9.LJJIFFI()) : null), jSONObject2);
        if (r9 == null || (string = Long.valueOf(r9.LJJJJI()).toString()) == null) {
            string = "0";
        }
        0Ry4.LJFF("pk_id", string, jSONObject2);
        0Ry4.LJ(r9 != null ? r9.LJIL() : 0L, "team_id", jSONObject2);
        0Ry4.LJFF("match_type", strLIZ, jSONObject2);
        0Ry4.LJ(C1JM5.LJIIIIZZ, "pk_remain_time", jSONObject2);
        0Ry4.LIZLLL(value, "abnormal_scene_code", jSONObject2);
        0Ry4.LJFF("abnormal_scene_list", arrayList.toString(), jSONObject2);
        0Ry4.LIZLLL(i, "is_during_punishing", jSONObject2);
        synchronized (c1jqe) {
            0Ry4.LJFF("data_team_scores", C1JQE.LJIIIIZZ().toString(), jSONObject2);
            0Ry4.LJFF("data_team_quit_scores", c1jqe.LIZIZ.toString(), jSONObject2);
            0Ry4.LJFF("data_anchor_scores", c1jqe.LIZJ.toString(), jSONObject2);
            0Ry4.LJFF("cached_data_team_scores", c1jqe.LJI.toString(), jSONObject2);
            0Ry4.LJFF("ui_team_scores", c1jqe.LIZLLL.toString(), jSONObject2);
            0Ry4.LJFF("ui_anchor_scores", c1jqe.LJ.toString(), jSONObject2);
            0Ry4.LJFF("ui_anchor_rank", c1jqe.LJFF.toString(), jSONObject2);
            0Ry4.LJFF("ui_anchor_linkmic_pos", c1jqe.LJII.toString(), jSONObject2);
            0Ry4.LJFF("ui_anchor_linkmic_pos_start", c1jqe.LJIIIIZZ.toString(), jSONObject2);
            0Ry4.LJFF("ui_anchor_score_unshow", c1jqe.LJIIIZ.toString(), jSONObject2);
            0Ry4.LJFF("team_anchors", c1jqe.LJIIJ.toString(), jSONObject2);
            0Ry4.LJFF("pk_result", c1jqe.LJIILIIL, jSONObject2);
        }
        boolean zLL = C199491Jfp.LL();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        C197751Jd1.LIZLLL(jSONObject, zLL, roomLJJLIIIJILLIZJL);
        C197751Jd1.LIZLLL(jSONObject2, zLL, roomLJJLIIIJILLIZJL);
        0H50.LJI("ttlive_client_match_exception_monitor", jSONObject, jSONObject3, jSONObject2);
        0Tyo.LIZLLL("score_abnormal_check", jSONObject2, jSONObject, jSONObject3, 0J9T.LJII().k(true).size() > 2 || !Intrinsics.LJI(jSONObject2.optString("match_type"), "1v1"), 1, true);
    }

    public static void LJIILJJIL(LinkMicBattleArmiesMessage linkMicBattleArmiesMessage, long j, long j2) {
        String strLIZIZ;
        boolean z = false;
        if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableScoreTrack()) {
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            if (linkMicBattleArmiesMessage.fromUserId == currentUserId && linkMicBattleArmiesMessage.triggerReason == 1EZO.SCORE_UPDATE.getValue()) {
                if (linkMicBattleArmiesMessage.giftId != 0) {
                    strLIZIZ = linkMicBattleArmiesMessage.logId;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    0SC5 r2 = 0J9T.LJFF().G21(false);
                    sbLIZ.append(r2 != null ? Long.valueOf(r2.LJJJJI()) : null);
                    sbLIZ.append(AbstractJsonLexerKt.COMMA);
                    sbLIZ.append(currentUserId);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                long jLIZJ = 0H3R.LIZJ();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j3 = C1JM5.LJIIIIZZ;
                List<C1JQI> list = (List) ((LinkedHashMap) C1JUK.LJJIIZI).get(strLIZIZ);
                if (list != null) {
                    for (C1JQI c1jqi : list) {
                        if (c1jqi.LJI == 0) {
                            c1jqi.LJI = jLIZJ;
                            c1jqi.LJIIJ = jElapsedRealtime;
                            c1jqi.LJIILJJIL = j3;
                        }
                    }
                }
                C1JUK c1juk = C1JUK.LIZ;
                C1JUK.LJJIIJ(linkMicBattleArmiesMessage.giftId, linkMicBattleArmiesMessage.logId, false, false);
            }
        }
        if (LiveMatchScoreTrackSetting.INSTANCE.enableTrack()) {
            if (LJIIIZ == null) {
                LJIIIZ = new C1JQJ();
            }
            C1JQJ c1jqj = LJIIIZ;
            if (c1jqj == null || linkMicBattleArmiesMessage.triggerReason != 1EZO.SCORE_UPDATE.getValue()) {
                return;
            }
            if (linkMicBattleArmiesMessage.giftCount > 0) {
                z = true;
                c1jqj.LIZ = linkMicBattleArmiesMessage.giftSentTime;
            }
            long j4 = linkMicBattleArmiesMessage.scoreUpdateTime;
            long j5 = ((BaseMessage) linkMicBattleArmiesMessage).baseMessage.createTime;
            c1jqj.LIZIZ++;
            long j6 = c1jqj.LIZJ;
            if (z) {
                j4 = c1jqj.LIZ;
            }
            c1jqj.LIZJ = j6 + (j2 - j4);
            c1jqj.LIZLLL += j - j5;
            c1jqj.LJ += j2 - j;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateScoreTimeRecord: isUpdateByGift ");
            sbLIZ2.append(z);
            sbLIZ2.append(", scoreUpdateCount ");
            sbLIZ2.append(c1jqj.LIZIZ);
            sbLIZ2.append(", scoreUpdateDelaySum ");
            sbLIZ2.append(c1jqj.LIZJ);
            sbLIZ2.append(", scoreMesssageDelaySum ");
            sbLIZ2.append(c1jqj.LIZLLL);
            sbLIZ2.append(",  clientScoreUpdateDelaySum ");
            sbLIZ2.append(c1jqj.LJ);
            06Q7.LIZIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ2));
        }
    }
}
