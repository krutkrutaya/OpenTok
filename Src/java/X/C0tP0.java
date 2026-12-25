package X;

import com.bytedance.android.live.room.GameMomentChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.game.data.GameClientAIMomentData;
import com.bytedance.android.livesdk.game.data.GameOnDeviceMomentData;
import com.bytedance.android.livesdk.game.model.GameTagDetail;
import com.bytedance.android.livesdk.livesetting.game.moment.LiveGameMomentAudienceEnabledSetting;
import com.bytedance.android.livesdk.livesetting.game.moment.LiveGameMomentImageSelfKillEffectArraySetting;
import com.bytedance.android.livesdk.livesetting.game.moment.LiveGameSoundEffectMomentIgnoreDurationSetting;
import com.bytedance.android.livesdk.model.message.GameMomentMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0TP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TP0 implements OnMessageListener, InterfaceC204790TOz {
    public final DataChannel LL;
    public long LLJJIJI;
    public final Set<1CDb> LLJJIJIIJIL = new LinkedHashSet();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0TP1());
    public final 02zH LLJJJ = 02zF.LIZJ(new C0TP2());
    public IMessageManager LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public 0g3d LLJJJJLIIL;

    public C0TP0(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public static void LJ(1CDb r3, 0H0z r4) {
        String str;
        GameOnDeviceMomentData gameOnDeviceMomentData;
        GameOnDeviceMomentData gameOnDeviceMomentData2;
        GameOnDeviceMomentData gameOnDeviceMomentData3;
        if (r3.LIZ == 2) {
            r4.LJJIIZ(Long.valueOf(r3.LIZJ()), "moment_live_duration");
            r4.LJJIIZ(Long.valueOf((r3.LIZ != 2 || (gameOnDeviceMomentData3 = r3.LIZLLL) == null) ? 0L : gameOnDeviceMomentData3.momentDelay), "moment_delay");
            if (r3.LIZ != 2 || (gameOnDeviceMomentData2 = r3.LIZLLL) == null || (str = gameOnDeviceMomentData2.recognitionDetailJson) == null) {
                str = "";
            }
            r4.LJJIIZ(str, "recognition_detail_json");
            r4.LJJIIZ(Integer.valueOf((r3.LIZ != 2 || (gameOnDeviceMomentData = r3.LIZLLL) == null) ? -1 : gameOnDeviceMomentData.shadowMessageType), "shadow_message_type");
        }
    }

    @Override // X.InterfaceC204790TOz
    public final boolean LIZ() {
        return this.LLJJJIL != null;
    }

    @Override // X.InterfaceC204790TOz
    public final void LIZIZ(IMessageManager iMessageManager) {
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.GAME_MOMENT_MESSAGE.ordinal(), this);
            this.LLJJJIL = iMessageManager;
        }
    }

    @Override // X.InterfaceC204790TOz
    public final void LIZJ() {
        IMessageManager iMessageManager = this.LLJJJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.GAME_MOMENT_MESSAGE.ordinal(), this);
        }
        this.LLJJJIL = null;
        ((Set) this.LLJJIJIL.getValue()).clear();
        0g3d r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.LIZLLL.LJ();
            Iterator it = ((LinkedHashMap) r2.LIZJ).values().iterator();
            while (it.hasNext()) {
                r2.LIZ((1CDb) ((Pair) it.next()).getFirst());
            }
            ((LinkedHashMap) r2.LIZJ).clear();
        }
    }

    @Override // X.InterfaceC204790TOz
    public final void LIZLLL(String str) {
        if (str != null) {
            try {
                if (c0.LJJIJIIJI(str, "live_sei_game_clientai_moment", false)) {
                    LJIIIIZZ(new JSONObject(str));
                    return;
                }
                if (c0.LJJIJIIJI(str, "live_on_device_game_moment", false)) {
                    LJIIJ(new JSONObject(str));
                    return;
                }
                JSONObject jSONObject = new JSONObject(str);
                if (LJIIIZ(jSONObject)) {
                    return;
                }
                String strOptString = jSONObject.optString("app_data");
                if (strOptString.length() > 0) {
                    LJIIIZ(new JSONObject(strOptString));
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onSeiUpdate error ");
                sbLIZ.append(C0Bd0.LIZIZ(e));
                06Q7.LJ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LJFF(1CDb r15) {
        this.LL.Pz1(GameMomentChannel.class, r15);
        1CDm r1 = new 1CDm();
        r1.LIZ = 1;
        r1.LIZIZ = r15;
        1CDl.LIZ(r1);
        LJIILIIL(r15, "livesdk_game_moment_dispatch");
        if (this.LLJJJJLIIL == null) {
            this.LLJJJJLIIL = new 0g3d(this);
        }
        0g3d r9 = this.LLJJJJLIIL;
        if (r9 != null) {
            if (r15.LIZIZ() != -1) {
                int iLIZIZ = r15.LIZIZ();
                r9.LIZIZ.put(Integer.valueOf(iLIZIZ), new Pair(r15, Long.valueOf(System.currentTimeMillis())));
                Pair pair = (Pair) ((LinkedHashMap) r9.LIZJ).get(Integer.valueOf(iLIZIZ));
                if (pair != null) {
                    r9.LIZIZ("covered_by_follow", (1CDb) pair.getFirst(), r15);
                    r9.LIZJ.remove(Integer.valueOf(iLIZIZ));
                }
            } else if (r15.LIZ == 2) {
                GameOnDeviceMomentData gameOnDeviceMomentData = r15.LIZLLL;
                int i = gameOnDeviceMomentData != null ? gameOnDeviceMomentData.shadowMessageType : -1;
                long jCurrentTimeMillis = System.currentTimeMillis();
                Pair pair2 = (Pair) ((LinkedHashMap) r9.LIZJ).get(Integer.valueOf(i));
                if (pair2 != null) {
                    r9.LIZ((1CDb) pair2.getFirst());
                }
                Pair pair3 = (Pair) ((LinkedHashMap) r9.LIZIZ).get(Integer.valueOf(i));
                if (pair3 != null) {
                    1CDb r4 = (1CDb) pair3.getFirst();
                    if (jCurrentTimeMillis < ((Number) pair3.getSecond()).longValue() + 5000) {
                        r9.LIZIZ("covered_by_before", r15, r4);
                    } else {
                        r9.LIZIZ.remove(Integer.valueOf(i));
                    }
                }
                r9.LIZJ.put(Integer.valueOf(i), new Pair(r15, Long.valueOf(jCurrentTimeMillis)));
                03CW r12 = r9.LJ;
                if (r12 != null) {
                    r9.LIZLLL.LIZJ(r12);
                }
                03CW r13 = 0tdm.LIZLLL(0L, 6L, 0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJJIJ(new 0g3b(r9, i, jCurrentTimeMillis, r15)).LJL(0V2t.LL);
                r9.LJ = r13;
                r9.LIZLLL.LIZ(r13);
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("dispatch game moment, unique_id=");
        sbLIZ.append(r15.LJI());
        06Q7.LJIIIZ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ));
    }

    public final long LJI(1CDb r5) {
        Long l = (Long) this.LL.fY(C0TQM.class);
        if (l == null) {
            return 0L;
        }
        return r5.LIZJ() - l.longValue();
    }

    public final void LJII(1CDb r6) {
        Map map = 0ANd.LIZ;
        LJIILIIL(r6, "livesdk_game_moment_recv");
        0H0z r2 = 0H0y.LIZ("livesdk_highlight_moment_broadcast_latency");
        r2.LJJI(this.LL);
        r2.LJJIIZ("audience", "user_type");
        r2.LJJIIZ(1Bw7.LIZ(r6.LIZIZ()), "highlight_moment_type");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r2.LJJIIZ(Long.valueOf(LJI(r6)), "latency");
        r2.LJJIIZ("ocr", "identify_source");
        r2.LIZ();
        if (this.LLJJJJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("receive message when OnPause, uniqueId=");
            sbLIZ.append(r6.LJI());
            06Q7.LJIIIZ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ));
            ((Set) this.LLJJJ.getValue()).add(r6);
            return;
        }
        for (1CDb r1 : this.LLJJIJIIJIL) {
            if (r6.LIZ == 0 && 1 != 0 && Intrinsics.LJI(r1.LJI(), r6.LJI())) {
                LJIIJJI(r6, "duplicated");
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("duplicate message. unique_id=");
                sbLIZ2.append(r6.LJI());
                06Q7.LJIIIZ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        int iLIZ = 1CDc.LIZ(r6, this.LLJJIJI);
        if (iLIZ == 0) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("receive message right time, unique_id=");
            sbLIZ3.append(r6.LJI());
            06Q7.LJIIIZ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ3));
            this.LLJJIJIIJIL.add(r6);
            LJFF(r6);
            return;
        }
        if (iLIZ == 1) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("receive message no timestamp, uniqueId=");
            sbLIZ4.append(r6.LJI());
            06Q7.LJIIIZ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ4));
            LJIIJJI(r6, "no_timestamp");
            return;
        }
        if (iLIZ == 2) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("moment is expired, moment max time =");
            sbLIZ5.append(r6.LIZLLL());
            sbLIZ5.append("  sei time=");
            sbLIZ5.append(this.LLJJIJI);
            06Q7.LJIIIZ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ5));
            LJIIJJI(r6, "expired");
            return;
        }
        if (iLIZ == 3) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("receive message in advance, moment max time =");
            sbLIZ6.append(r6.LIZLLL());
            sbLIZ6.append("  sei time=");
            sbLIZ6.append(this.LLJJIJI);
            06Q7.LJIIIZ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ6));
            this.LLJJIJIIJIL.add(r6);
            ((Set) this.LLJJIJIL.getValue()).add(r6);
        }
    }

    public final void LJIIIIZZ(JSONObject jSONObject) {
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("live_sei_game_clientai_moment");
            if (jSONObjectOptJSONObject != null) {
                long jOptLong = jSONObjectOptJSONObject.optLong("timestamp");
                String strOptString = jSONObjectOptJSONObject.optString("highlight_moment_type");
                if (strOptString == null) {
                    strOptString = "";
                }
                String strOptString2 = jSONObjectOptJSONObject.optString("highlight_moment_sub_type");
                if (strOptString2 == null) {
                    strOptString2 = "";
                }
                String strOptString3 = jSONObjectOptJSONObject.optString("game_name");
                if (strOptString3 == null) {
                    strOptString3 = "";
                }
                String strOptString4 = jSONObjectOptJSONObject.optString("identify_source");
                if (strOptString4 == null) {
                    strOptString4 = "clientai";
                }
                String strOptString5 = jSONObjectOptJSONObject.optString("recognition_end");
                String str = strOptString5 != null ? strOptString5 : "";
                Map map = 0ANd.LIZ;
                if (jOptLong == 0 || strOptString.length() == 0 || strOptString2.length() == 0) {
                    return;
                }
                if (!LiveGameMomentAudienceEnabledSetting.INSTANCE.enableClientAIMoment() || ((!Intrinsics.LJI(strOptString, "kill") && !Intrinsics.LJI(strOptString, "killTime")) || !Intrinsics.LJI(strOptString2, "self"))) {
                    LJIILJJIL(jOptLong, strOptString, strOptString2, strOptString3, strOptString4);
                    return;
                }
                1CDb r4 = new 1CDb();
                r4.LIZ = 1;
                GameClientAIMomentData gameClientAIMomentData = new GameClientAIMomentData();
                gameClientAIMomentData.messageType = 2;
                gameClientAIMomentData.eventTime = jOptLong;
                gameClientAIMomentData.recognitionEnd = str;
                StringBuilder sbLIZ = C753602y4.LIZ();
                Room room = (Room) this.LL.fY(RoomChannel.class);
                sbLIZ.append(room != null ? room.getIdStr() : null);
                sbLIZ.append('_');
                sbLIZ.append(jOptLong);
                gameClientAIMomentData.uniqueId = C753602y4.LIZIZ(sbLIZ);
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(03BU.LJLJL(LiveGameMomentImageSelfKillEffectArraySetting.INSTANCE.getValue()));
                gameClientAIMomentData.momentEffects = arrayList;
                r4.LIZJ = gameClientAIMomentData;
                LJII(r4);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(" sei parse error ");
            sbLIZ2.append(C0Bd0.LIZIZ(e));
            sbLIZ2.append(' ');
            06Q7.LJIIIZ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public final boolean LJIIIZ(JSONObject jSONObject) {
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("live_sei_game_moment");
            if (jSONObjectOptJSONObject == null) {
                return false;
            }
            long jOptLong = jSONObjectOptJSONObject.optLong("timestamp");
            this.LL.Zk0(C0TQM.class, Long.valueOf(jOptLong));
            if (this.LLJJIJI >= jOptLong) {
                return true;
            }
            this.LLJJIJI = jOptLong;
            for (1CDb r2 : this.LLJJIJIIJIL) {
                if (1CDc.LIZ(r2, this.LLJJIJI) == 2) {
                    Map map = 0ANd.LIZ;
                    this.LLJJIJIIJIL.remove(r2);
                }
            }
            if (this.LLJJJJ) {
                return true;
            }
            for (1CDb r22 : (Set) this.LLJJIJIL.getValue()) {
                int iLIZ = 1CDc.LIZ(r22, this.LLJJIJI);
                if (iLIZ == 0) {
                    Map map2 = 0ANd.LIZ;
                    LJFF(r22);
                    ((Set) this.LLJJIJIL.getValue()).remove(r22);
                } else if (iLIZ == 2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("handle sei, moment is expired, unique_id=");
                    sbLIZ.append(r22.LJI());
                    06Q7.LJIIIZ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ));
                    LJIIJJI(r22, "expired");
                    ((Set) this.LLJJIJIL.getValue()).remove(r22);
                }
            }
            for (1CDb r23 : (Set) this.LLJJJ.getValue()) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("handle sei,m oment that receive when OnPause, uniqueId=");
                sbLIZ2.append(r23.LJI());
                06Q7.LJIIIZ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ2));
                LJII(r23);
                ((Set) this.LLJJJ.getValue()).remove(r23);
            }
            return true;
        } catch (Exception unused) {
            Map map3 = 0ANd.LIZ;
            return false;
        }
    }

    public final void LJIIJ(JSONObject jSONObject) {
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("live_on_device_game_moment");
            if (jSONObjectOptJSONObject != null) {
                Map map = 0ANd.LIZ;
                long jOptLong = jSONObjectOptJSONObject.optLong("moment_delay_ms");
                int iOptInt = jSONObjectOptJSONObject.optInt("message_type");
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("effect_array");
                ArrayList arrayList = new ArrayList();
                if (jSONArrayOptJSONArray != null) {
                    int length = jSONArrayOptJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        arrayList.add(Integer.valueOf(jSONArrayOptJSONArray.optInt(i)));
                    }
                }
                String strOptString = jSONObjectOptJSONObject.optString("recognition_method");
                int iOptInt2 = jSONObjectOptJSONObject.optInt("shadow_message_type");
                long jOptLong2 = jSONObjectOptJSONObject.optLong("moment_live_duration_ms");
                String strOptString2 = jSONObjectOptJSONObject.optString("recognition_end");
                String strOptString3 = jSONObjectOptJSONObject.optString("unique_id");
                String strOptString4 = jSONObjectOptJSONObject.optString("recognition_detail_json");
                if (LiveGameMomentAudienceEnabledSetting.INSTANCE.enableSoundEffectMoment()) {
                    1CDb r3 = new 1CDb();
                    r3.LIZ = 2;
                    GameOnDeviceMomentData gameOnDeviceMomentData = new GameOnDeviceMomentData();
                    gameOnDeviceMomentData.messageType = iOptInt;
                    gameOnDeviceMomentData.momentEffects = arrayList;
                    gameOnDeviceMomentData.recognitionMethod = strOptString;
                    gameOnDeviceMomentData.momentLiveDuration = jOptLong2;
                    gameOnDeviceMomentData.momentDelay = jOptLong;
                    gameOnDeviceMomentData.shadowMessageType = iOptInt2;
                    gameOnDeviceMomentData.uniqueId = strOptString3;
                    gameOnDeviceMomentData.recognitionEnd = strOptString2;
                    gameOnDeviceMomentData.recognitionDetailJson = strOptString4;
                    gameOnDeviceMomentData.maxTime = LiveGameSoundEffectMomentIgnoreDurationSetting.INSTANCE.getValue();
                    r3.LIZLLL = gameOnDeviceMomentData;
                    LJII(r3);
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(" sei parse error ");
            sbLIZ.append(C0Bd0.LIZIZ(e));
            sbLIZ.append(' ');
            06Q7.LJIIIZ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIJJI(1CDb r9, String str) {
        GameTagDetail gameTagDetail;
        Room room = (Room) this.LL.fY(RoomChannel.class);
        0H0z r2 = 0H0y.LIZ("livesdk_game_moment_ignore");
        r2.LJJI(this.LL);
        r2.LJJIIZ(Long.valueOf(r9.LIZJ() - ((room != null ? room.getStartTime() : 0L) * 1000)), "moment_live_duration");
        r2.LJJIIZ(Long.valueOf(-LJI(r9)), "moment_delay");
        r2.LJJIIZ(Long.valueOf((room == null || (gameTagDetail = room.gameTagDetail) == null) ? -1L : gameTagDetail.gameTagId), "game_tag_id");
        r2.LJJIIZ(String.valueOf(04jJ.LIZJ(ILiveGameService.class).getFeature("g_interaction_fusion_tag_name")), "game_fusion_label");
        r2.LJJIIZ(r9.LJ(), "recognition_end");
        r2.LJJIIZ(r9.LJFF(), "recognition_method");
        r2.LJJIIZ(r9.LJI(), "unique_id");
        r2.LJJIIZ(str, "reason");
        r2.LJJIIZ(Integer.valueOf(r9.LIZIZ()), "message_type");
        r2.LJJIIZ(r9.LIZ().toString(), "effect_array");
        r2.LJJIIZ(Boolean.FALSE, "is_anchor");
        r2.LJJIIZ(Integer.valueOf(this.LLJJJJJIL), "anchor_client_version");
        LJ(r9, r2);
        r2.LIZ();
    }

    public final void LJIIL(1CDb r3, 0H0z r4) {
        GameTagDetail gameTagDetail;
        Room room = (Room) this.LL.fY(RoomChannel.class);
        r4.LJJI(this.LL);
        LJ(r3, r4);
        r4.LJJIIZ(Long.valueOf((room == null || (gameTagDetail = room.gameTagDetail) == null) ? -1L : gameTagDetail.gameTagId), "game_tag_id");
        r4.LJJIIZ(String.valueOf(04jJ.LIZJ(ILiveGameService.class).getFeature("g_interaction_fusion_tag_name")), "game_fusion_label");
        r4.LJJIIZ(r3.LJ(), "recognition_end");
        r4.LJJIIZ(r3.LJFF(), "recognition_method");
        r4.LJJIIZ(r3.LJI(), "unique_id");
        r4.LJJIIZ(Integer.valueOf(r3.LIZIZ()), "message_type");
        r4.LJJIIZ(r3.LIZ().toString(), "effect_array");
        r4.LJJIIZ(Boolean.FALSE, "is_anchor");
        r4.LJJIIZ(Integer.valueOf(this.LLJJJJJIL), "anchor_client_version");
        r4.LIZ();
    }

    public final void LJIILIIL(1CDb r9, String str) {
        GameTagDetail gameTagDetail;
        Room room = (Room) this.LL.fY(RoomChannel.class);
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJI(this.LL);
        r2.LJJIIZ(Long.valueOf(r9.LIZJ() - ((room != null ? room.getStartTime() : 0L) * 1000)), "moment_live_duration");
        r2.LJJIIZ(Long.valueOf(-LJI(r9)), "moment_delay");
        r2.LJJIIZ(Long.valueOf((room == null || (gameTagDetail = room.gameTagDetail) == null) ? -1L : gameTagDetail.gameTagId), "game_tag_id");
        r2.LJJIIZ(String.valueOf(04jJ.LIZJ(ILiveGameService.class).getFeature("g_interaction_fusion_tag_name")), "game_fusion_label");
        r2.LJJIIZ(r9.LJ(), "recognition_end");
        r2.LJJIIZ(r9.LJFF(), "recognition_method");
        r2.LJJIIZ(r9.LJI(), "unique_id");
        r2.LJJIIZ(Integer.valueOf(r9.LIZIZ()), "message_type");
        r2.LJJIIZ(r9.LIZ().toString(), "effect_array");
        r2.LJJIIZ(Boolean.FALSE, "is_anchor");
        r2.LJJIIZ(Integer.valueOf(this.LLJJJJJIL), "anchor_client_version");
        LJ(r9, r2);
        r2.LIZ();
    }

    public final void LJIILJJIL(long j, String str, String str2, String str3, String str4) {
        0H0z r2 = 0H0y.LIZ("livesdk_highlight_moment_broadcast_latency");
        r2.LJJI(this.LL);
        r2.LJJIIZ("audience", "user_type");
        r2.LJJIIZ(str, "highlight_moment_type");
        r2.LJJIIZ(str2, "highlight_moment_sub_type");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        Long l = (Long) this.LL.fY(C0TQM.class);
        r2.LJJIIZ(Long.valueOf(l != null ? j - l.longValue() : 0L), "latency");
        r2.LJJIIZ(str4, "identify_source");
        r2.LJJIIZ(str3, "game_name");
        r2.LIZ();
    }

    public final void LJIILL(String str) {
        if (str != null) {
            try {
                this.LLJJJJJIL = CastIntegerProtector.parseInt(str);
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("parse clientVersion to Int fail, clientVersion=");
                sbLIZ.append(str);
                sbLIZ.append(" , ");
                sbLIZ.append(C0Bd0.LIZIZ(e));
                06Q7.LJ("GameMomentTimeHelper", C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof GameMomentMessage) {
            1CDb r1 = new 1CDb();
            r1.LIZ = 0;
            r1.LIZIZ = (GameMomentMessage) iMessage;
            LJII(r1);
        }
    }

    @Override // X.InterfaceC204790TOz
    public final void onPause() {
        06Q7.LJIIIZ("GameMomentTimeHelper", "GameMomentTimeHelper on pause");
        this.LLJJJJ = true;
    }

    @Override // X.InterfaceC204790TOz
    public final void onResume() {
        06Q7.LJIIIZ("GameMomentTimeHelper", "GameMomentTimeHelper on resume");
        this.LLJJJJ = false;
    }
}
