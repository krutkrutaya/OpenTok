package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2I {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(boolean z) {
        return z ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }

    public static Map LIZIZ(C1I0B c1i0b, Map map, String str, String str2, String str3) {
        Pair pairLJIILLIIL = LJIILLIIL(c1i0b);
        04ex r2 = new 04ex();
        r2.putAll(map);
        if (str != null && !r2.containsKey("shoot_way")) {
            r2.put("shoot_way", str);
        }
        r2.put("entrance_page", pairLJIILLIIL.getFirst());
        r2.put("entrance", pairLJIILLIIL.getSecond());
        r2.put("enter_from", c1i0b.LLJLLL);
        r2.put("playable_id", c1i0b.LL);
        r2.put("media_id", c1i0b.LLJJIJIL);
        r2.put("is_draft", LIZ(Intrinsics.LJI(c1i0b.LLJLLL, "draft")));
        LJIILL("template_id", str2, r2);
        LJIILL("remix_group_id", str3, r2);
        r2.put("is_remix", LIZ(c1i0b.LLL));
        r2.put("is_template", LIZ(!c0.LJJJJJ(str2)));
        String strLJIIZILJ = LJIIZILJ(c1i0b.LLJLILLLLZIIL);
        if (strLJIIZILJ == null) {
            strLJIIZILJ = PlayableEtAttribution.NO_SOURCE_ID;
        }
        r2.put("is_remix_self", strLJIIZILJ);
        LJIILL("ai_chat_id", c1i0b.LLJJL, r2);
        return C754002y8.LIZIZ(r2);
    }

    public static void LIZJ(String str, boolean z, C1I1B c1i1b) {
        04ex r3 = new 04ex();
        r3.put("fail_reason", str);
        r3.put("is_preload", LIZ(z));
        LJIILJJIL("playable_post_id", c1i1b.postId, r3);
        LJIILJJIL("playable_version_id", c1i1b.versionId, r3);
        C1I2C c1i2c = c1i1b.scene;
        C1I2C c1i2c2 = C1I2C.FYP;
        if (c1i2c == c1i2c2) {
            LJIILJJIL("group_id", c1i1b.aid, r3);
        }
        String str2 = c1i1b.enterFrom;
        if (!(!c0.LJJJJJ(str2)) || str2 == null) {
            str2 = c1i1b.scene == c1i2c2 ? "homepage_hot" : "chat";
        }
        r3.put("enter_from", str2);
        LJIILJJIL("entrance", c1i1b.entrance, r3);
        LJIJI("playable_container_error", C754002y8.LIZIZ(r3), false);
    }

    public static void LIZLLL(int i, long j, long j2, long j3, String str, String str2, String str3) {
        04ex r2 = new 04ex();
        r2.put("enter_from", "chat");
        r2.put("scene", "dm");
        LJIILJJIL("playable_version_id", str, r2);
        LJIILJJIL("playable_post_id", str2, r2);
        r2.put("package_download_duration", String.valueOf(j2));
        r2.put("package_install_duration", String.valueOf(j3));
        r2.put("total_duration", String.valueOf(j));
        r2.put("result_code", String.valueOf(i));
        if (i == 0) {
            r2.put("preload_level", "package_ready");
        } else if (i == 1) {
            LJIILJJIL("fail_reason", str3, r2);
        }
        LJIJI("playable_preload_tracker", C754002y8.LIZIZ(r2), false);
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5, String str6, boolean z, long j, long j2) {
        04ex r2 = new 04ex();
        LJIILJJIL("group_id", str5, r2);
        r2.put("scene", str);
        r2.put("enter_from", str6);
        LJIILJJIL("entrance", str2, r2);
        LJIILJJIL("playable_version_id", str3, r2);
        LJIILJJIL("playable_post_id", str4, r2);
        r2.put("package_download_duration", String.valueOf(j));
        r2.put("is_pre_download", LIZ(z));
        r2.put("package_size", String.valueOf((j2 + 512) / 1024));
        LJIJI("playable_download_duration", C754002y8.LIZIZ(r2), true);
    }

    public static void LJFF(String str, String str2, String str3, String str4, long j, String str5, boolean z, Long l, int i, String str6) {
        04ex r2 = new 04ex();
        LJIILJJIL("group_id", str, r2);
        r2.put("enter_from", str2);
        LJIILJJIL("playable_version_id", str3, r2);
        LJIILJJIL("playable_post_id", str4, r2);
        r2.put("package_download_duration", String.valueOf(j));
        LJIILJJIL("scene", str5, r2);
        r2.put("is_pre_download", LIZ(z));
        if (l != null) {
            r2.put("package_size", String.valueOf((l.longValue() + 512) / 1024));
        }
        r2.put("result_code", String.valueOf(i));
        if (i == 1) {
            LJIILJJIL("fail_reason", str6, r2);
        }
        LJIJI("playable_download_tracker", C754002y8.LIZIZ(r2), false);
    }

    public static Map LJI(C1I0B c1i0b) {
        Map<String, String> mapLJII;
        Pair pairLJIILLIIL = LJIILLIIL(c1i0b);
        04ex r2 = new 04ex();
        C1I3S c1i3s = C1I3S.LIZ;
        r2.putAll(c1i3s.LJ(c1i0b.LLJJL));
        PlayableCreationTrackData playableCreationTrackData = c1i0b.LLLIIIIL;
        if (playableCreationTrackData == null || (mapLJII = playableCreationTrackData.LIZJ()) == null) {
            mapLJII = C754102y9.LJII();
        }
        r2.putAll(mapLJII);
        if (!r2.containsKey("generate_source") && c1i0b.LIZIZ()) {
            r2.put("generate_source", "playable_ic");
        }
        String strLJIILIIL = LJIILIIL(c1i0b);
        if (strLJIILIIL != null && !r2.containsKey("shoot_way")) {
            r2.put("shoot_way", strLJIILIIL);
        }
        PlayableCreationTrackData playableCreationTrackDataLJI = c1i0b.LLLIIIIL;
        if (playableCreationTrackDataLJI == null) {
            playableCreationTrackDataLJI = c1i3s.LJI(c1i0b.LLJJL);
        }
        if (!r2.containsKey("shoot_enter_from")) {
            LJIILJJIL("shoot_enter_from", playableCreationTrackDataLJI != null ? playableCreationTrackDataLJI.shootEnterFrom : null, r2);
        }
        if (!r2.containsKey("shoot_enter_method")) {
            LJIILJJIL("shoot_enter_method", playableCreationTrackDataLJI != null ? playableCreationTrackDataLJI.shootEnterMethod : null, r2);
        }
        r2.put("entrance_page", pairLJIILLIIL.getFirst());
        r2.put("entrance", pairLJIILLIIL.getSecond());
        r2.put("is_draft", LIZ(Intrinsics.LJI(c1i0b.LLJLLL, "draft")));
        LJIILJJIL("ai_chat_id", c1i0b.LLJJL, r2);
        LJIILJJIL("is_remix_self", LJIIZILJ(c1i0b.LLJLILLLLZIIL), r2);
        r2.remove("is_remix");
        r2.remove("is_template");
        r2.putAll(LJII(c1i0b).LIZ());
        return C754002y8.LIZIZ(r2);
    }

    public static PlayableEtAttribution LJII(C1I0B c1i0b) {
        return new PlayableEtAttribution(c1i0b.LLL ? c1i0b.LL : c1i0b.LLJLL, Intrinsics.LJI(c1i0b.LLJLLL, "playable_tricks_panel") ? c1i0b.LL : c1i0b.LLJLLIL);
    }

    public static Map LJIIIIZZ(C1I0B c1i0b) {
        Map<String, String> mapLJII;
        04ex r2 = new 04ex();
        r2.putAll(C1I3S.LIZ.LJ(c1i0b.LLJJL));
        PlayableCreationTrackData playableCreationTrackData = c1i0b.LLLIIIIL;
        if (playableCreationTrackData == null || (mapLJII = playableCreationTrackData.LIZJ()) == null) {
            mapLJII = C754102y9.LJII();
        }
        r2.putAll(mapLJII);
        LJIILJJIL("ai_chat_id", c1i0b.LLJJL, r2);
        r2.put("is_remix", LIZ(c1i0b.LLL));
        String strLJIIZILJ = LJIIZILJ(c1i0b.LLJLILLLLZIIL);
        if (strLJIIZILJ == null) {
            strLJIIZILJ = PlayableEtAttribution.NO_SOURCE_ID;
        }
        r2.put("is_remix_self", strLJIIZILJ);
        return C754002y8.LIZIZ(r2);
    }

    public static void LJIIIZ(C1I0B c1i0b, String str) {
        Pair pairLJIILLIIL = LJIILLIIL(c1i0b);
        04ex r2 = new 04ex();
        r2.putAll(C1I3S.LIZ.LJ(c1i0b.LLJJL));
        String strLJIILIIL = LJIILIIL(c1i0b);
        if (strLJIILIIL != null && !r2.containsKey("shoot_way")) {
            r2.put("shoot_way", strLJIILIIL);
        }
        r2.put("entrance_page", pairLJIILLIIL.getFirst());
        r2.put("entrance", pairLJIILLIIL.getSecond());
        r2.put("is_draft", LIZ(Intrinsics.LJI(c1i0b.LLJLLL, "draft")));
        r2.put("is_template", LIZ(!c0.LJJJJJ(LJIJJ(c1i0b))));
        r2.putAll(LJIIIIZZ(c1i0b));
        LJIJI("ttsocial_playable_gui_page_click", C754102y9.LJIIZILJ(C754002y8.LIZIZ(r2), new Pair("button_name", str)), true);
    }

    public static Map LJIIJ(C1I0B c1i0b) {
        Map<String, String> mapLJII;
        Map<String, String> mapLJ = C1I3S.LIZ.LJ(c1i0b.LLJJL);
        PlayableCreationTrackData playableCreationTrackData = c1i0b.LLLIIIIL;
        if (playableCreationTrackData == null || (mapLJII = playableCreationTrackData.LIZJ()) == null) {
            mapLJII = C754102y9.LJII();
        }
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(mapLJ, mapLJII);
        String strLJIILIIL = LJIILIIL(c1i0b);
        String strLJIJJ = LJIJJ(c1i0b);
        PlayableCreationTrackData playableCreationTrackData2 = c1i0b.LLLIIIIL;
        return LIZIZ(c1i0b, mapLJIILLIIL, strLJIILIIL, strLJIJJ, playableCreationTrackData2 != null ? playableCreationTrackData2.remixGroupId : null);
    }

    public static Map LJIIJJI(C1I0B c1i0b, PlayableCreationTrackData playableCreationTrackData) {
        Map<String, String> mapLJII;
        String str;
        String str2;
        if (playableCreationTrackData == null || (mapLJII = playableCreationTrackData.LIZJ()) == null) {
            mapLJII = C754102y9.LJII();
        }
        if (!c1i0b.LIZIZ() || playableCreationTrackData == null || (str = playableCreationTrackData.shootWay) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (Intrinsics.LJI(c1i0b.LLJLLL, "playable_tricks_panel")) {
            str2 = c1i0b.LL;
        } else if (playableCreationTrackData == null || (str2 = playableCreationTrackData.templateId) == null) {
            str2 = "";
        }
        return LIZIZ(c1i0b, mapLJII, str, str2, playableCreationTrackData != null ? playableCreationTrackData.remixGroupId : null);
    }

    public static void LJIIL(long j, Integer num, String str, String str2, String str3, String str4, String str5, boolean z) {
        04ex r2 = new 04ex();
        r2.put("stay_duration", String.valueOf(j));
        r2.put("is_interaction", LIZ(z));
        r2.put("container_type", str2);
        LJIILJJIL("message_id", str, r2);
        LJIILJJIL("previous_page", str3, r2);
        LJIILJJIL("group_id", str4, r2);
        LJIILJJIL("author_id", str5, r2);
        LJIILJJIL("follow_status", num != null ? num.toString() : null, r2);
        LJIJI("ttsocial_playable_interaction_page_stay", C754002y8.LIZIZ(r2), false);
    }

    public static String LJIILIIL(C1I0B c1i0b) {
        String str;
        String str2;
        if (!c1i0b.LIZIZ()) {
            return null;
        }
        PlayableCreationTrackData playableCreationTrackData = c1i0b.LLLIIIIL;
        if (playableCreationTrackData != null && (str2 = playableCreationTrackData.shootWay) != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        PlayableCreationTrackData playableCreationTrackDataLJI = C1I3S.LIZ.LJI(c1i0b.LLJJL);
        return (playableCreationTrackDataLJI == null || (str = playableCreationTrackDataLJI.shootWay) == null || !(c0.LJJJJJ(str) ^ true)) ? "direct_shoot" : str;
    }

    public static void LJIILJJIL(String str, String str2, 04ex r3) {
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        r3.put(str, str2);
    }

    public static void LJIILL(String str, String str2, 04ex r3) {
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        r3.put(str, str2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJIILLIIL(X.C1I0B r4) {
        /*
            java.lang.String r1 = r4.LLJLLL
            X.1I2K r0 = X.C1I4L.Companion
            r0.getClass()
            X.1I4L r2 = X.C1I2K.LIZ(r1)
            if (r2 == 0) goto L3b
            java.lang.String r1 = r2.getValue()
            r0 = 1
            java.lang.String r0 = r2.mobEntrance(r0)
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
        L1b:
            java.lang.Object r3 = r2.getFirst()
            java.lang.Object r2 = r2.getSecond()
            java.lang.String r1 = r4.LLJZIJLIL
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L2c
            r3 = r1
        L2c:
            java.lang.String r1 = r4.LLJZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L35
            r2 = r1
        L35:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r2)
            return r0
        L3b:
            int r0 = r1.hashCode()
            switch(r0) {
                case -1383775594: goto L8b;
                case -1253763135: goto L82;
                case 107520: goto L70;
                case 95844769: goto L5e;
                case 1702941474: goto L4c;
                default: goto L42;
            }
        L42:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "chat"
            java.lang.String r0 = "message_long_press_remix"
            r2.<init>(r1, r0)
            goto L1b
        L4c:
            java.lang.String r0 = "playable_detail"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L42
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "playable_interaction_page"
            java.lang.String r0 = "playable_detail_remix"
            r2.<init>(r1, r0)
            goto L1b
        L5e:
            java.lang.String r0 = "draft"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L42
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "personal_homepage"
            java.lang.String r0 = "click_draft"
            r2.<init>(r1, r0)
            goto L1b
        L70:
            java.lang.String r0 = "lui"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L42
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "lui_creation_page"
            java.lang.String r0 = "playable_card_preview"
            r2.<init>(r1, r0)
            goto L1b
        L82:
            java.lang.String r0 = "playable_create_page"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L94
            goto L42
        L8b:
            java.lang.String r0 = "playable_tricks_panel"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L94
            goto L42
        L94:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "ai_editor_page"
            java.lang.String r0 = "tricks_panel_template"
            r2.<init>(r1, r0)
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I2I.LJIILLIIL(X.1I0B):kotlin.Pair");
    }

    public static String LJIIZILJ(String str) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (c0.LJJJJJ(curUserId)) {
            return null;
        }
        return LIZ(Intrinsics.LJI(str, curUserId));
    }

    public static void LJIJ(PlayableCreationTrackData playableCreationTrackData, String str, String str2, String str3, Function0 function0) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            04ex r2 = new 04ex();
            if (playableCreationTrackData != null) {
                r2.putAll(playableCreationTrackData.LIZJ());
                LJIILJJIL("from_group_id_prop_list", playableCreationTrackData.fromGroupIdPropList, r2);
                LJIILJJIL("from_group_id_prop_resource_list", playableCreationTrackData.fromGroupIdPropResourceList, r2);
            }
            r2.put("enter_method", str);
            LJIILJJIL("playable_post_id", str2, r2);
            LJIILJJIL("playable_version_id", str3, r2);
            Map mapLIZIZ = C754002y8.LIZIZ(r2);
            if (((Boolean) function0.invoke()).booleanValue()) {
                LJIJI("save_draft", mapLIZIZ, false);
            }
        }
    }

    public static void LJIJI(String str, Map map, boolean z) {
        if (z) {
            C1I3S c1i3s = C1I3S.LIZ;
            String str2 = (String) map.get("ai_chat_id");
            if (str2 == null) {
                str2 = "";
            }
            map = C754102y9.LJIILLIIL(c1i3s.LJ(str2), map);
        }
        063X r3 = new 063X();
        for (Map.Entry entry : map.entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public static String LJIJJ(C1I0B c1i0b) {
        String str;
        if (Intrinsics.LJI(c1i0b.LLJLLL, "playable_tricks_panel")) {
            return c1i0b.LL;
        }
        PlayableCreationTrackData playableCreationTrackDataLJI = C1I3S.LIZ.LJI(c1i0b.LLJJL);
        return (playableCreationTrackDataLJI == null || (str = playableCreationTrackDataLJI.templateId) == null) ? "" : str;
    }

    public static void LJIJJLI(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 32) != 0) {
            str6 = "";
        }
        04ex r2 = new 04ex();
        r2.putAll(C1I3S.LIZ.LJ(str6));
        r2.put("current_page", "ai_editor_page");
        r2.put("tricks_type", str);
        LJIILJJIL("sticker_id", str2, r2);
        LJIILJJIL("addons_name", str3, r2);
        LJIILJJIL("template_id", str4, r2);
        LJIILJJIL("ai_session_id", str5, r2);
        LJIJI("ttsocial_playable_tricks_panel_click", C754002y8.LIZIZ(r2), false);
    }
}
