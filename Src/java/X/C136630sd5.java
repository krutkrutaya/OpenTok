package X;

import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchSpecificGiftPlaybookIdSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136630sd5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map) {
        map.put("anchor_id", String.valueOf(0H7a.LJJJI() ? 0NkB.LIZIZ() : 0RnD.LJ()));
        Long lLJIIJ = 0BDo.LJIIJ();
        map.put("room_id", String.valueOf(lLJIIJ != null ? lLJIIJ.longValue() : 0L));
        map.put("channel_id", String.valueOf(0J9T.LIZLLL().getChannelId()));
        map.put("competition_id", 1JRW.LJII());
        int iSe2 = 0J9T.LIZLLL().Se2();
        map.put("current_host_cnt", iSe2 == 0 ? "1" : String.valueOf(iSe2));
    }

    public static void LIZIZ(String str, String str2, Map map) {
        LIZ(map);
        map.put("action_type", str);
        map.put("feature_name", "victory_lap_funny_effect");
        if (str2 != null) {
            map.put("cohost_game_feature_value", 02y9.LJIILJJIL(new Pair[]{new Pair("effect_id", str2)}).toString());
        }
    }

    public static void LIZJ(Map map, boolean z, String str) {
        boolean zKh1 = 0J9T.LIZLLL().kh1();
        String str2 = C0sXD.LJIIL;
        if (zKh1) {
            if (z && str2.length() > 0) {
                map.put("from_tab_id", str2);
            }
            if (str == null || str.length() == 0) {
                return;
            }
            map.put("is_match_reminder_on", str);
        }
    }

    public static void LIZLLL(String str, String str2, Map map) {
        LIZ(map);
        map.put("action_type", str);
        map.put("feature_name", "designated_gift");
        if (str2 != null) {
            map.put("cohost_game_feature_value", 02y9.LJIILJJIL(new Pair[]{new Pair("gift_id", str2)}).toString());
        }
    }

    public static void LJ(Map map, Long l) {
        String str;
        if (l == null || l.longValue() <= 0) {
            l = null;
            str = "0";
        } else {
            str = "1";
        }
        map.put("is_match_play_challenge", str);
        if (l != null) {
            map.put("challenge_id", String.valueOf(l.longValue()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(java.util.Map r8, webcast.data.multi_guest_play.ActivePlaybook r9) {
        /*
            boolean r0 = com.bytedance.android.livesdk.util.PlayEntityUtilKt.LJIIIZ()
            java.lang.String r7 = "0"
            java.lang.String r6 = "1"
            java.lang.String r5 = "is_initiator"
            if (r0 == 0) goto La3
            r1 = 0
            if (r9 == 0) goto L9f
            webcast.data.multi_guest_play.PlaybookGroup r0 = r9.playbookGroup
            if (r0 == 0) goto L9f
            long r3 = r0.lastActorUserId
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L9f
            long r1 = X.0NkB.LIZIZ()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L23
            r7 = r6
        L23:
            r8.put(r5, r7)
        L26:
            r0 = r8
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r5)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L9c
            java.lang.Class<com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService> r0 = com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService r0 = (com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService) r0
            X.0sZ9 r2 = r0.zV()
            java.lang.String r3 = ""
            if (r2 == 0) goto L4d
            X.0sZd r1 = X.EnumC134490sZd.PAGE
            X.0s8E r0 = X.C0s8E.PLAYBOOK
            java.lang.String r1 = r2.LIZIZ(r1, r0)
            if (r1 != 0) goto L4e
        L4d:
            r1 = r3
        L4e:
            java.lang.String r0 = "panel_page"
            r8.put(r0, r1)
            java.lang.Class<com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService> r0 = com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService r0 = (com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService) r0
            X.0sZ9 r2 = r0.zV()
            if (r2 == 0) goto L6b
            X.0sZd r1 = X.EnumC134490sZd.ENTRANCE
            X.0s8E r0 = X.C0s8E.PLAYBOOK
            java.lang.String r1 = r2.LIZIZ(r1, r0)
            if (r1 != 0) goto L6c
        L6b:
            r1 = r3
        L6c:
            java.lang.String r0 = "panel_entrance"
            r8.put(r0, r1)
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDX r2 = r0.LJIIIIZZ()
            if (r2 == 0) goto L9d
            java.lang.String r1 = r2.LJJ()
        L7f:
            java.lang.String r0 = "unknown"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L9c
            java.lang.String r1 = "module"
            java.lang.String r0 = "match_panel"
            r8.put(r1, r0)
            if (r2 == 0) goto L97
            java.lang.String r0 = r2.LJJ()
            if (r0 == 0) goto L97
            r3 = r0
        L97:
            java.lang.String r0 = "label"
            r8.put(r0, r3)
        L9c:
            return
        L9d:
            r1 = 0
            goto L7f
        L9f:
            r8.put(r5, r6)
            goto L26
        La3:
            r8.put(r5, r7)
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136630sd5.LJFF(java.util.Map, webcast.data.multi_guest_play.ActivePlaybook):void");
    }

    public static void LJI(Map map, ActivePlaybook activePlaybook, boolean z) {
        Playbook playbook = activePlaybook.playbook;
        if (playbook != null) {
            String strLJFF = 1JRW.LJFF(playbook);
            if (z) {
                map.put("old_playbook_id", String.valueOf(playbook.playbookId));
                strLJFF.toString();
                map.put("old_playbook_biz", strLJFF);
                map.put("old_play_id", String.valueOf(activePlaybook.playId));
                return;
            }
            map.put("playbook_id", String.valueOf(playbook.playbookId));
            strLJFF.toString();
            map.put("playbook_biz", strLJFF);
            map.put("play_id", String.valueOf(activePlaybook.playId));
        }
    }

    public static void LJII(DataChannel dataChannel, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZLLL(str, str2, linkedHashMap);
        linkedHashMap.put("playbook_id", String.valueOf(LiveMatchSpecificGiftPlaybookIdSetting.INSTANCE.getValue()));
        if (dataChannel != null) {
            C0sZV.LIZ(dataChannel, "livesdk_multiguest_playbook_feature_set", linkedHashMap);
        }
        LJIIJJI("livesdk_multiguest_playbook_feature_set", linkedHashMap);
    }

    public static void LJIIIIZZ(long j, DataChannel dataChannel, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZIZ(str, str2, linkedHashMap);
        linkedHashMap.put("playbook_id", String.valueOf(j));
        if (dataChannel != null) {
            C0sZV.LIZ(dataChannel, "livesdk_multiguest_playbook_feature_set", linkedHashMap);
        }
        LJIIJJI("livesdk_multiguest_playbook_feature_set", linkedHashMap);
    }

    public static void LJIIIZ(String str, Long l, long j, DataChannel dataChannel) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ(linkedHashMap);
        C136640sd6.LIZ(l, str, linkedHashMap);
        linkedHashMap.put("playbook_id", String.valueOf(j));
        if (dataChannel != null) {
            C0sZV.LIZ(dataChannel, "livesdk_multiguest_playbook_feature_set", linkedHashMap);
        }
        LJIIJJI("livesdk_multiguest_playbook_feature_set", linkedHashMap);
    }

    public static void LJIIJ(Map map, Map map2) {
        if (Intrinsics.LJI(map2.get("goofy_mask"), "1")) {
            Object obj = map2.get("goofy_mask_effect_id");
            if (obj != null) {
                map.put("goofy_mask_effect_id", obj);
            }
            Object obj2 = map2.get("is_random_face_effect");
            if (obj2 != null) {
                map.put("is_random_face_effect", obj2);
            }
        }
    }

    public static void LJIIJJI(String str, Map map) {
        C0sX4 c0sX4Mo33LIZIZ;
        if (!Intrinsics.LJI(str, "livesdk_multiguest_playbook_feature_set")) {
            boolean zO7 = 0J9T.LIZLLL().O7();
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            map = 1Jd1.LJIIIIZZ(map, zO7, 0H7a.LJJLIIIJILLIZJL());
        }
        InterfaceC125160rzg interfaceC125160rzgNR = 04jJ.LIZJ(ILoggerService.class).nR(str);
        if (interfaceC125160rzgNR == null || (c0sX4Mo33LIZIZ = interfaceC125160rzgNR.mo33LIZIZ(map)) == null) {
            return;
        }
        c0sX4Mo33LIZIZ.LIZ();
    }
}
