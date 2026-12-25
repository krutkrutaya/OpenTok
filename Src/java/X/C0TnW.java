package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkRoomFragPerfOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveIterationPhase1Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TNW {
    public static String LIZ = "discover";
    public static String LIZIZ = "";
    public static String LIZJ = "none";
    public static boolean LIZLLL;
    public static boolean LJ;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0028 A[Catch: all -> 0x0123, PHI: r5
  0x0028: PHI (r5v3 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String) binds: [B:11:0x001c, B:16:0x0026] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0123, blocks: (B:3:0x0002, B:5:0x000d, B:7:0x0011, B:8:0x0013, B:10:0x001a, B:12:0x001e, B:17:0x0028, B:19:0x002c, B:22:0x0032, B:24:0x0038, B:26:0x003e, B:31:0x004b, B:33:0x0051, B:40:0x0060, B:41:0x0066, B:44:0x0083, B:47:0x00ad, B:49:0x00b1, B:51:0x00b9, B:53:0x00bf, B:59:0x00cc, B:61:0x00d5, B:62:0x00da, B:64:0x00e0, B:65:0x00e5, B:69:0x00f2, B:71:0x00fc, B:73:0x0107, B:75:0x010d, B:77:0x0113, B:72:0x0102, B:56:0x00c4, B:78:0x011a), top: B:83:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0057 A[PHI: r0
  0x0057: PHI (r0v43 long) = (r0v42 long), (r0v44 long) binds: [B:32:0x004f, B:34:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b9 A[Catch: all -> 0x0123, TryCatch #0 {all -> 0x0123, blocks: (B:3:0x0002, B:5:0x000d, B:7:0x0011, B:8:0x0013, B:10:0x001a, B:12:0x001e, B:17:0x0028, B:19:0x002c, B:22:0x0032, B:24:0x0038, B:26:0x003e, B:31:0x004b, B:33:0x0051, B:40:0x0060, B:41:0x0066, B:44:0x0083, B:47:0x00ad, B:49:0x00b1, B:51:0x00b9, B:53:0x00bf, B:59:0x00cc, B:61:0x00d5, B:62:0x00da, B:64:0x00e0, B:65:0x00e5, B:69:0x00f2, B:71:0x00fc, B:73:0x0107, B:75:0x010d, B:77:0x0113, B:72:0x0102, B:56:0x00c4, B:78:0x011a), top: B:83:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c4 A[Catch: all -> 0x0123, TryCatch #0 {all -> 0x0123, blocks: (B:3:0x0002, B:5:0x000d, B:7:0x0011, B:8:0x0013, B:10:0x001a, B:12:0x001e, B:17:0x0028, B:19:0x002c, B:22:0x0032, B:24:0x0038, B:26:0x003e, B:31:0x004b, B:33:0x0051, B:40:0x0060, B:41:0x0066, B:44:0x0083, B:47:0x00ad, B:49:0x00b1, B:51:0x00b9, B:53:0x00bf, B:59:0x00cc, B:61:0x00d5, B:62:0x00da, B:64:0x00e0, B:65:0x00e5, B:69:0x00f2, B:71:0x00fc, B:73:0x0107, B:75:0x010d, B:77:0x0113, B:72:0x0102, B:56:0x00c4, B:78:0x011a), top: B:83:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d5 A[Catch: all -> 0x0123, TryCatch #0 {all -> 0x0123, blocks: (B:3:0x0002, B:5:0x000d, B:7:0x0011, B:8:0x0013, B:10:0x001a, B:12:0x001e, B:17:0x0028, B:19:0x002c, B:22:0x0032, B:24:0x0038, B:26:0x003e, B:31:0x004b, B:33:0x0051, B:40:0x0060, B:41:0x0066, B:44:0x0083, B:47:0x00ad, B:49:0x00b1, B:51:0x00b9, B:53:0x00bf, B:59:0x00cc, B:61:0x00d5, B:62:0x00da, B:64:0x00e0, B:65:0x00e5, B:69:0x00f2, B:71:0x00fc, B:73:0x0107, B:75:0x010d, B:77:0x0113, B:72:0x0102, B:56:0x00c4, B:78:0x011a), top: B:83:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e0 A[Catch: all -> 0x0123, TryCatch #0 {all -> 0x0123, blocks: (B:3:0x0002, B:5:0x000d, B:7:0x0011, B:8:0x0013, B:10:0x001a, B:12:0x001e, B:17:0x0028, B:19:0x002c, B:22:0x0032, B:24:0x0038, B:26:0x003e, B:31:0x004b, B:33:0x0051, B:40:0x0060, B:41:0x0066, B:44:0x0083, B:47:0x00ad, B:49:0x00b1, B:51:0x00b9, B:53:0x00bf, B:59:0x00cc, B:61:0x00d5, B:62:0x00da, B:64:0x00e0, B:65:0x00e5, B:69:0x00f2, B:71:0x00fc, B:73:0x0107, B:75:0x010d, B:77:0x0113, B:72:0x0102, B:56:0x00c4, B:78:0x011a), top: B:83:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f2 A[Catch: all -> 0x0123, TRY_ENTER, TryCatch #0 {all -> 0x0123, blocks: (B:3:0x0002, B:5:0x000d, B:7:0x0011, B:8:0x0013, B:10:0x001a, B:12:0x001e, B:17:0x0028, B:19:0x002c, B:22:0x0032, B:24:0x0038, B:26:0x003e, B:31:0x004b, B:33:0x0051, B:40:0x0060, B:41:0x0066, B:44:0x0083, B:47:0x00ad, B:49:0x00b1, B:51:0x00b9, B:53:0x00bf, B:59:0x00cc, B:61:0x00d5, B:62:0x00da, B:64:0x00e0, B:65:0x00e5, B:69:0x00f2, B:71:0x00fc, B:73:0x0107, B:75:0x010d, B:77:0x0113, B:72:0x0102, B:56:0x00c4, B:78:0x011a), top: B:83:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0102 A[Catch: all -> 0x0123, TryCatch #0 {all -> 0x0123, blocks: (B:3:0x0002, B:5:0x000d, B:7:0x0011, B:8:0x0013, B:10:0x001a, B:12:0x001e, B:17:0x0028, B:19:0x002c, B:22:0x0032, B:24:0x0038, B:26:0x003e, B:31:0x004b, B:33:0x0051, B:40:0x0060, B:41:0x0066, B:44:0x0083, B:47:0x00ad, B:49:0x00b1, B:51:0x00b9, B:53:0x00bf, B:59:0x00cc, B:61:0x00d5, B:62:0x00da, B:64:0x00e0, B:65:0x00e5, B:69:0x00f2, B:71:0x00fc, B:73:0x0107, B:75:0x010d, B:77:0x0113, B:72:0x0102, B:56:0x00c4, B:78:0x011a), top: B:83:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(int r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNW.LIZ(int, java.lang.String):void");
    }

    public static final void LIZIZ(EnterRoomConfig enterRoomConfig, String str, String str2, boolean z, boolean z2, long j, 1OoI r12, 1OoH r13, String str3, String str4, Map<String, String> map) {
        String str5;
        String str6;
        EnterRoomConfig.LogData logData;
        if (enterRoomConfig == null) {
            return;
        }
        HashMap map2 = new HashMap();
        if (!MultiGuestTopLiveIterationPhase1Setting.isEnable() ? (str5 = enterRoomConfig.mLogData.topliveHomepageType) == null : !((str5 = (logData = enterRoomConfig.mLogData).topLiveSource) != null || (str5 = logData.topliveHomepageType) != null)) {
            str5 = "homepage_hot";
        }
        String str7 = enterRoomConfig.mLogData.liveTabSource;
        if (str7 == null) {
            str7 = "toplive_icon";
        }
        if (str4 != null) {
            map2.put("enter_tab_action", str4);
        } else {
            map2.put("enter_tab_action", LIZIZ);
        }
        map2.put("enter_toplive_source", LIZJ);
        String str8 = !z ? "slide" : "click";
        if (z2) {
            str8 = "leave_toplive";
        }
        if (LIZLLL) {
            LIZLLL = false;
            str6 = "1";
        } else {
            str6 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        map2.put("is_hangout_new", str6);
        map2.put("enter_from_merge", str5);
        map2.put("enter_method", str7);
        map2.put("_param_live_platform", "live");
        map2.put("top_tab", str2);
        map2.put("to_tab", str);
        map2.put("leave_tab_action", str8);
        map2.put("duration", String.valueOf(j));
        map2.put("source", str3);
        if (map != null && !map.isEmpty()) {
            map2.putAll(map);
        }
        if (Intrinsics.LJI(str2, "hangout")) {
            if (r12 != null) {
                map2.put("top_module_state", r12.LIZ);
                map2.put("top_module_total_duration", String.valueOf(r12.LIZIZ));
                map2.put("top_module_request_duration", String.valueOf(r12.LIZJ));
                map2.put("top_module_render_duration", String.valueOf(r12.LIZLLL));
                map2.put("top_module_cache_state", r12.LJ);
                map2.put("top_module_extra", r12.LJFF);
            }
            if (r13 != null) {
                map2.put("live_card_state", r13.LIZ);
                map2.put("live_card_total_duration", String.valueOf(r13.LIZIZ));
                map2.put("live_card_request_duration", String.valueOf(r13.LIZJ));
                map2.put("live_card_render_duration", String.valueOf(r13.LIZLLL));
                map2.put("live_card_cache_state", r13.LJ);
                map2.put("live_card_extra", r13.LJFF);
            }
        }
        047M.LJIIZILJ("livesdk_toplive_leave_top_tab", map2);
    }

    public static void LIZJ(String str) {
        EnterRoomConfig enterRoomConfig;
        String str2;
        String str3;
        String str4;
        boolean z;
        EnterRoomConfig.LogData logData;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        if (enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null) {
            return;
        }
        HashMap map = new HashMap();
        boolean z2 = false;
        boolean z3 = TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt() ? LJ : false;
        if (!MultiGuestTopLiveIterationPhase1Setting.isEnable() ? (str2 = enterRoomConfig.mLogData.topliveHomepageType) == null : !(!z3 ? (str2 = (logData = enterRoomConfig.mLogData).topLiveSource) != null || (str2 = logData.topliveHomepageType) != null : (str2 = enterRoomConfig.mLogData.topliveHomepageType) != null)) {
            str2 = "homepage_hot";
        }
        if (!MultiGuestTopLiveIterationPhase1Setting.isEnable() ? (str3 = enterRoomConfig.mLogData.liveTabSource) == null : !(!z3 ? (str3 = enterRoomConfig.mLogData.liveTabSource) != null : (str3 = enterRoomConfig.mRoomsData.enterMethod) != null)) {
            str3 = "toplive_icon";
        }
        if (Intrinsics.LJI(LIZIZ, "enter_toplive")) {
            str4 = "";
        } else {
            str4 = "discover";
            if (Intrinsics.LJI("hangout", "discover")) {
                str4 = "hangout";
            }
        }
        if (Intrinsics.LJI("hangout", "hangout")) {
            1OlN.LIZ.getClass();
            1OlO r0 = 1OlN.LJFF("MultiTopLivePlayTabVM#logTopLiveTopTabPageShow");
            if (r0 != null) {
                z = true;
                if (r0.LIZJ) {
                    z2 = true;
                }
            } else {
                z = false;
            }
            map.put("top_module_use_cache", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            map.put("top_module_data_expired", z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            map.put("is_first_show", PlayableEtAttribution.NO_SOURCE_ID);
        }
        map.put("enter_from_merge", str2);
        map.put("enter_method", str3);
        map.put("_param_live_platform", "live");
        Intrinsics.LJI("hangout", "hangout");
        map.put("top_tab", "hangout");
        map.put("from_tab", str4);
        map.put("enter_tab_action", LIZIZ);
        map.put("enter_toplive_source", LIZJ);
        map.put("source", str);
        047M.LJIIZILJ("livesdk_toplive_top_tab_page_show", map);
    }

    public static final void LIZLLL(EnterRoomConfig enterRoomConfig, String str, String str2) {
        String str3;
        String str4;
        EnterRoomLinkSession enterRoomLinkSessionLIZ;
        EnterRoomConfig.LogData logData;
        if (enterRoomConfig == null) {
            return;
        }
        HashMap map = new HashMap();
        if (!MultiGuestTopLiveIterationPhase1Setting.isEnable() ? (str3 = enterRoomConfig.mLogData.topliveHomepageType) == null : !((str3 = (logData = enterRoomConfig.mLogData).topLiveSource) != null || (str3 = logData.topliveHomepageType) != null)) {
            str3 = "homepage_hot";
        }
        String str5 = enterRoomConfig.mLogData.liveTabSource;
        if (str5 == null) {
            str5 = "toplive_icon";
        }
        if (Intrinsics.LJI(LIZIZ, "enter_toplive")) {
            str2 = "";
        }
        map.put("enter_from_merge", str3);
        map.put("enter_method", str5);
        map.put("_param_live_platform", "live");
        if (Keva.getRepo("top_live_tab").getBoolean("is_hangout_new_user_for_metric", true)) {
            LIZLLL = true;
            str4 = "1";
        } else {
            LIZLLL = false;
            str4 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        map.put("is_hangout_new", str4);
        map.put("top_tab", str);
        map.put("from_tab", str2);
        map.put("enter_tab_action", LIZIZ);
        map.put("enter_toplive_source", LIZJ);
        if (LiveSdkRoomFragPerfOptSetting.isEnable() && (enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ()) != null) {
            0NP3 r0 = 0NP3.LIZ;
            String strLIZLLL = enterRoomLinkSessionLIZ.LIZLLL();
            r0.getClass();
            0NP5 r2 = (0NP5) 0NP3.LIZJ.get(strLIZLLL);
            if (r2 != null) {
                map.put("stream_status", String.valueOf(r2.LIZJ.LJJIJIL));
                map.put("enter_room_api_state", String.valueOf(r2.LIZIZ.LIZ));
            }
        }
        047M.LJIIZILJ("livesdk_toplive_enter_top_tab", map);
    }
}
