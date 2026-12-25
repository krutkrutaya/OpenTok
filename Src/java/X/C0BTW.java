package X;

import com.bytedance.touchpoint.api.model.CoinBottomTab;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.model.ProfileActivityIcon;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTW {
    public static final C0BTW LIZ = new C0BTW();

    public static TouchPoint LIZ(int i) {
        09uU r1 = C0BQW.LIZ(i, CoinBottomTab.class);
        if (r1 == null) {
            return null;
        }
        int i2 = r1.LIZ;
        String str = r1.LIZIZ;
        if (str == null) {
            str = "";
        }
        Integer num = r1.LIZJ;
        Map map = r1.LJ;
        String str2 = r1.LIZLLL;
        String str3 = r1.LJFF;
        return new TouchPoint(i2, str, num, map, null, str2, "", str3 != null ? str3 : "", r1.LJI, null, null, false);
    }

    public static Map LIZIZ(String str, String str2, String str3, String str4) {
        Map map;
        02zH r0 = 09uh.LJIJ;
        09uU r3 = 09ul.LIZ().LJ(33);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        06Vh r02 = 06V3.LIZ.LIZIZ(0);
        linkedHashMap.put("region", r02 != null ? r02.LJIJJLI() : null);
        linkedHashMap.put("enter_from", str2);
        linkedHashMap.put("position", str4);
        linkedHashMap.put("page_enter_from", str3);
        linkedHashMap.put("group_id", str);
        if (r3 != null && (map = r3.LJ) != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    public static void LIZJ(boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "feed");
        linkedHashMap.put("is_adult", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("is_login", C0D3J.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZ("age_pop_click", linkedHashMap);
        }
    }

    public static void LIZLLL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "feed");
        linkedHashMap.put("is_login", C0D3J.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZ("age_pop_show", linkedHashMap);
        }
    }

    public static void LJ(String str) {
        075D.LIZJ(new 1DR6(str));
    }

    public static void LJFF(int i, String str, int i2, String str2, String str3, Integer num, String str4, Map map, Map map2, int i3) {
        if ((i3 & 32) != 0) {
            str3 = null;
        }
        if ((i3 & 64) != 0) {
            num = null;
        }
        if ((i3 & 128) != 0) {
            str4 = null;
        }
        if ((i3 & 256) != 0) {
            map = null;
        }
        if ((i3 & 512) != 0) {
            map2 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("click_position", "timer_widget");
        linkedHashMap.put("task_key", str);
        linkedHashMap.put("sub_type", "");
        linkedHashMap.put("task_status", str3);
        linkedHashMap.put("single_status", str4);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        LJIILLIIL(i, linkedHashMap, num, Integer.valueOf(i2), str2);
    }

    public static void LJII(int i, String str, String str2, String str3) {
        06V3 r4 = 06V3.LIZ;
        06Uy r3 = r4.LIZJ();
        if (r3 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("type", String.valueOf(i));
            linkedHashMap.put("name", str);
            linkedHashMap.put("task_id", str2);
            06Vh r0 = r4.LIZIZ(0);
            linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
            linkedHashMap.put("result", str3);
            r3.LIZ("inapp_push_filtered_reason", linkedHashMap);
        }
    }

    public static void LJIIIIZZ(String str, boolean z, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        06V3 r3 = 06V3.LIZ;
        06Vh r0 = r3.LIZIZ(0);
        linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
        linkedHashMap.put("campaign", "coin");
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("gameplay", null);
        linkedHashMap.put("position", "incentive_ads_page");
        linkedHashMap.put("module_name", "incentive_ads_exit_pop");
        linkedHashMap.put("module_form", null);
        linkedHashMap.put("page_enter_from", str3);
        linkedHashMap.put("is_not_show_again", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("button_name", str2);
        06Uy r1 = r3.LIZJ();
        if (r1 != null) {
            r1.LIZ("incentive_module_click", linkedHashMap);
        }
    }

    public static void LJIIIZ(TaskEvent taskEvent, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", taskEvent.userActionType);
        Map map2 = taskEvent.customEventParams;
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZ("incentive_task_event_report", linkedHashMap);
        }
    }

    public static void LJIIJ(int i, String str, String str2, String str3, Map map) {
        if (Intrinsics.LJI(str, "close")) {
            075D.LIZIZ(new 0HE1(0HDy.CLOSE));
        } else if (Intrinsics.LJI(str, "widget")) {
            075D.LIZIZ(new 0HE1(0HDy.CLICK));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("click_position", Intrinsics.LJI(str, "close") ? "close" : "widget");
        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
        if (iTouchPointModuleService != null) {
            iTouchPointModuleService.LJI();
        }
        linkedHashMap.put("task_key", "");
        linkedHashMap.put("sub_type", str3);
        linkedHashMap.putAll(map);
        LJIILLIIL(1, linkedHashMap, null, Integer.valueOf(i), str2);
    }

    public static void LJIIL(DynamicDialog dynamicDialog, boolean z) {
        Map map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("position", "feed");
        linkedHashMap.put("module_form", "pop");
        linkedHashMap.put("module_name", dynamicDialog != null ? dynamicDialog.name : null);
        linkedHashMap.put("button_name", "ok");
        linkedHashMap.put("status", z ? "loggedIn" : "cancelled");
        if (dynamicDialog != null && (map = ((09uU) dynamicDialog).LJ) != null) {
            linkedHashMap.putAll(map);
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZ("incentive_module_interact_receipt", linkedHashMap);
        }
    }

    public static void LJIILL(int i, Map map) {
        TouchPoint touchPointLIZJ;
        if (i == 29) {
            touchPointLIZJ = LIZ(i);
        } else {
            02zH r0 = 09uh.LJIJ;
            touchPointLIZJ = 09ul.LIZ().LIZJ(i, (Integer) null);
        }
        if (touchPointLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("touch_point_id", String.valueOf(touchPointLIZJ.touchPointId));
            linkedHashMap.put("touch_point_name", touchPointLIZJ.touchPointName);
            linkedHashMap.put("launch_plan_id", String.valueOf(touchPointLIZJ.launchPlanId));
            linkedHashMap.put("touch_point_ab_versions", String.valueOf(touchPointLIZJ.abVersions));
            06V3 r3 = 06V3.LIZ;
            06Vh r02 = r3.LIZIZ(0);
            linkedHashMap.put("region", r02 != null ? r02.LJIJJLI() : null);
            linkedHashMap.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
            linkedHashMap.put("is_login", C0D3J.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            Map<String, String> map2 = touchPointLIZJ.customEventParams;
            if (map2 != null) {
                linkedHashMap.putAll(map2);
            }
            linkedHashMap.putAll(map);
            if (i == 4) {
                linkedHashMap.put("vv_cnt_total", String.valueOf(06V4.LIZLLL));
            } else if (i == 2) {
                ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                if (iTouchPointModuleService != null) {
                    iTouchPointModuleService.LJIILIIL();
                }
                linkedHashMap.put("task_status", "");
            }
            06Uy r1 = r3.LIZJ();
            if (r1 != null) {
                r1.LIZ("touch_point_block", linkedHashMap);
            }
        }
    }

    public static void LJIILLIIL(int i, Map map, Integer num, Integer num2, String str) {
        TouchPoint touchPointLIZJ;
        ITouchPointModuleService iTouchPointModuleService;
        if (i == 29) {
            touchPointLIZJ = LIZ(i);
        } else {
            02zH r0 = 09uh.LJIJ;
            touchPointLIZJ = 09ul.LIZ().LIZJ(i, num);
        }
        if (touchPointLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("touch_point_id", String.valueOf(touchPointLIZJ.touchPointId));
            linkedHashMap.put("touch_point_name", touchPointLIZJ.touchPointName);
            linkedHashMap.put("launch_plan_id", String.valueOf(touchPointLIZJ.launchPlanId));
            linkedHashMap.put("touch_point_ab_versions", String.valueOf(touchPointLIZJ.abVersions));
            06V3 r2 = 06V3.LIZ;
            06Vh r02 = r2.LIZIZ(0);
            linkedHashMap.put("region", r02 != null ? r02.LJIJJLI() : null);
            linkedHashMap.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
            linkedHashMap.put("is_login", C0D3J.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            if (num2 != null) {
                linkedHashMap.put("vv_cnt", num2.toString());
            }
            if (str != null) {
                linkedHashMap.put("status", str);
            }
            linkedHashMap.put("page_type", (i == 29 && (iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null)) != null && iTouchPointModuleService.LIZLLL()) ? "embedded" : "full_screen");
            Map<String, String> map2 = touchPointLIZJ.customEventParams;
            if (map2 != null) {
                linkedHashMap.putAll(map2);
            }
            linkedHashMap.put("webview_has_warm_up", 0Mtw.LIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            06XP r03 = r2.LIZIZ(1003);
            linkedHashMap.put("webview_start_chromium_task_finished", (r03 == null || !r03.LJIILJJIL()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            06XP r04 = r2.LIZIZ(1003);
            linkedHashMap.put("webview_warm_up_task_finished", (r04 == null || !r04.LJIILL()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            linkedHashMap.putAll(map);
            if (i == 4) {
                linkedHashMap.putAll(0858.LIZJ(0858.LIZ));
                linkedHashMap.put("vv_cnt_total", String.valueOf(06V4.LIZLLL));
            } else if (i == 2) {
                ITouchPointModuleService iTouchPointModuleService2 = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                if (iTouchPointModuleService2 != null) {
                    iTouchPointModuleService2.LJIILIIL();
                }
                linkedHashMap.put("task_status", "");
            }
            06Uy r1 = r2.LIZJ();
            if (r1 != null) {
                r1.LIZ("touch_point_click", linkedHashMap);
            }
            0H8i.LJ(touchPointLIZJ, String.valueOf(map.get("click_position")));
        }
    }

    public static void LJIJ(09uU r11, Map map, Integer num, int i) {
        if ((i & 8) != 0) {
            num = null;
        }
        if (r11 != null) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("touch_point_id", String.valueOf(r11.LIZ));
                linkedHashMap.put("touch_point_name", r11.LIZIZ);
                linkedHashMap.put("launch_plan_id", String.valueOf(r11.LIZJ));
                linkedHashMap.put("touch_point_ab_versions", String.valueOf(r11.LIZLLL));
                06V3 r4 = 06V3.LIZ;
                06Vh r0 = r4.LIZIZ(0);
                linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
                linkedHashMap.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
                linkedHashMap.put("is_login", C0D3J.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                if (num != null) {
                    linkedHashMap.put("vv_cnt", num.toString());
                }
                Map map2 = r11.LJ;
                if (map2 != null) {
                    linkedHashMap.putAll(map2);
                }
                linkedHashMap.put("webview_has_warm_up", 0Mtw.LIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                06XP r02 = r4.LIZIZ(1003);
                linkedHashMap.put("webview_start_chromium_task_finished", (r02 == null || !r02.LJIILJJIL()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
                06XP r03 = r4.LIZIZ(1003);
                linkedHashMap.put("webview_warm_up_task_finished", (r03 == null || !r03.LJIILL()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
                linkedHashMap.putAll(map);
                if (r11.LIZ == 4) {
                    linkedHashMap.putAll(0858.LIZJ(0858.LIZ));
                    linkedHashMap.put("vv_cnt_total", String.valueOf(06V4.LIZLLL));
                }
                if (r11.LIZ == 2) {
                    ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                    if (iTouchPointModuleService != null) {
                        iTouchPointModuleService.LJIILIIL();
                    }
                    linkedHashMap.put("task_status", "");
                }
                06Uy r1 = r4.LIZJ();
                if (r1 != null) {
                    r1.LIZ("touch_point_click", linkedHashMap);
                }
                0H8i.LJFF(r11, String.valueOf(((LinkedHashMap) map).get("click_position")));
            } catch (Exception unused) {
            }
        }
    }

    public static void LJIJI(int i, Map map, Integer num, Integer num2, String str) {
        02zH r0 = 09uh.LJIJ;
        TouchPoint touchPointLIZJ = 09ul.LIZ().LIZJ(i, num);
        if (touchPointLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("touch_point_id", String.valueOf(touchPointLIZJ.touchPointId));
            linkedHashMap.put("touch_point_name", touchPointLIZJ.touchPointName);
            linkedHashMap.put("launch_plan_id", String.valueOf(touchPointLIZJ.launchPlanId));
            linkedHashMap.put("touch_point_ab_versions", String.valueOf(touchPointLIZJ.abVersions));
            06V3 r3 = 06V3.LIZ;
            06Vh r02 = r3.LIZIZ(0);
            linkedHashMap.put("region", r02 != null ? r02.LJIJJLI() : null);
            linkedHashMap.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
            linkedHashMap.put("is_login", C0D3J.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            if (num2 != null) {
                linkedHashMap.put("vv_cnt", num2.toString());
            }
            if (str != null) {
                linkedHashMap.put("status", str);
            }
            Map<String, String> map2 = touchPointLIZJ.customEventParams;
            if (map2 != null) {
                linkedHashMap.putAll(map2);
            }
            linkedHashMap.putAll(map);
            06Uy r1 = r3.LIZJ();
            if (r1 != null) {
                r1.LIZ("touch_point_dismiss", linkedHashMap);
            }
        }
    }

    public static void LJIJJ(String str, String str2, String str3, String str4, String str5) {
        ITouchPointModuleService iTouchPointModuleService;
        String str6 = (Intrinsics.LJI(str, "29") && (iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null)) != null && iTouchPointModuleService.LIZLLL()) ? "embedded" : "full_screen";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("touch_point_id", str);
        linkedHashMap.put("url", str2);
        linkedHashMap.put("router_url", str3);
        linkedHashMap.put("event_params", str5);
        linkedHashMap.put("launch_plan_id", str4);
        linkedHashMap.put("page_type", str6);
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZ("touch_point_jump", linkedHashMap);
        }
    }

    public static void LJIJJLI(TouchPoint touchPoint) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("touch_point_id", String.valueOf(touchPoint.touchPointId));
        linkedHashMap.put("touch_point_name", touchPoint.touchPointName);
        linkedHashMap.put("launch_plan_id", String.valueOf(touchPoint.launchPlanId));
        linkedHashMap.put("touch_point_ab_versions", String.valueOf(touchPoint.abVersions));
        06V3 r8 = 06V3.LIZ;
        06Vh r0 = r8.LIZIZ(0);
        linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
        linkedHashMap.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
        linkedHashMap.put("is_login", C0D3J.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        Map<String, String> map = touchPoint.customEventParams;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        06Uy r1 = r8.LIZJ();
        if (r1 != null) {
            r1.LIZ("touch_point_receive", linkedHashMap);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            06Vh r02 = r8.LIZIZ(0);
            jSONObject.put("region", r02 != null ? r02.LJIJJLI() : null);
            jSONObject.put("touch_point_id", touchPoint.touchPointId);
            jSONObject.put("launch_plan_id", touchPoint.launchPlanId);
        } catch (JSONException unused) {
        }
        06Uy r12 = 06V3.LIZ.LIZJ();
        if (r12 != null) {
            r12.LIZIZ("touchpoint_receive_monitor", jSONObject);
        }
    }

    public static void LJIL(int i, Map map, Integer num, Integer num2, String str, String str2) {
        TouchPoint touchPointLIZJ;
        if (i == 29) {
            touchPointLIZJ = LIZ(i);
        } else {
            02zH r0 = 09uh.LJIJ;
            touchPointLIZJ = 09ul.LIZ().LIZJ(i, num);
        }
        if (touchPointLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("touch_point_id", String.valueOf(touchPointLIZJ.touchPointId));
            linkedHashMap.put("touch_point_name", touchPointLIZJ.touchPointName);
            linkedHashMap.put("launch_plan_id", String.valueOf(touchPointLIZJ.launchPlanId));
            linkedHashMap.put("touch_point_ab_versions", String.valueOf(touchPointLIZJ.abVersions));
            06V3 r4 = 06V3.LIZ;
            06Vh r02 = r4.LIZIZ(0);
            linkedHashMap.put("region", r02 != null ? r02.LJIJJLI() : null);
            linkedHashMap.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
            linkedHashMap.put("is_login", C0D3J.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            if (str2.length() > 0) {
                linkedHashMap.put("sub_type", str2);
            }
            if (num2 != null) {
                linkedHashMap.put("vv_cnt", num2.toString());
            }
            if (str != null) {
                linkedHashMap.put("status", str);
            }
            Map<String, String> map2 = touchPointLIZJ.customEventParams;
            if (map2 != null) {
                linkedHashMap.putAll(map2);
            }
            linkedHashMap.putAll(map);
            if (i == 4) {
                linkedHashMap.putAll(0858.LIZJ(0858.LIZ));
                linkedHashMap.put("vv_cnt_total", String.valueOf(06V4.LIZLLL));
            } else if (i == 2) {
                ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                if (iTouchPointModuleService != null) {
                    iTouchPointModuleService.LJIILIIL();
                }
                linkedHashMap.put("task_status", "");
            }
            06Uy r1 = r4.LIZJ();
            if (r1 != null) {
                r1.LIZ("touch_point_show", linkedHashMap);
            }
            0H8i.LJIIIIZZ(touchPointLIZJ);
        }
        ITouchPointModuleService iTouchPointModuleService2 = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
        if (iTouchPointModuleService2 != null) {
            iTouchPointModuleService2.LJII();
        }
    }

    public static void LJJI(09uU r12, Map map) {
        if (r12 != null) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("touch_point_id", String.valueOf(r12.LIZ));
                linkedHashMap.put("touch_point_name", r12.LIZIZ);
                linkedHashMap.put("launch_plan_id", String.valueOf(r12.LIZJ));
                linkedHashMap.put("touch_point_ab_versions", String.valueOf(r12.LIZLLL));
                06V3 r3 = 06V3.LIZ;
                06Vh r0 = r3.LIZIZ(0);
                linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
                linkedHashMap.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
                linkedHashMap.put("is_login", C0D3J.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                if ("".length() > 0) {
                    linkedHashMap.put("sub_type", "");
                }
                Map map2 = r12.LJ;
                if (map2 != null) {
                    linkedHashMap.putAll(map2);
                }
                linkedHashMap.putAll(map);
                if (r12.LIZ == 4) {
                    linkedHashMap.putAll(0858.LIZJ(0858.LIZ));
                    linkedHashMap.put("vv_cnt_total", String.valueOf(06V4.LIZLLL));
                }
                if (r12.LIZ == 2) {
                    ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                    if (iTouchPointModuleService != null) {
                        iTouchPointModuleService.LJIILIIL();
                    }
                    linkedHashMap.put("task_status", "");
                }
                06Uy r02 = r3.LIZJ();
                if (r02 != null) {
                    r02.LIZ("touch_point_show", linkedHashMap);
                }
                0H8i.LJIIIZ(r12);
            } catch (Exception unused) {
                return;
            }
        }
        ITouchPointModuleService iTouchPointModuleService2 = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
        if (iTouchPointModuleService2 != null) {
            iTouchPointModuleService2.LJII();
        }
    }

    public static void LJJIFFI(int i, Map map, Integer num, Integer num2, String str, String str2, int i2) {
        TouchPoint touchPointLIZJ;
        Integer num3 = num;
        String str3 = str2;
        String str4 = str;
        if ((i2 & 4) != 0) {
            num3 = null;
        }
        if ((i2 & 8) != 0) {
            num2 = null;
        }
        if ((i2 & 16) != 0) {
            str4 = null;
        }
        if ((i2 & 32) != 0) {
            str3 = "";
        }
        boolean z = (i2 & 64) != 0;
        if (i == 29) {
            touchPointLIZJ = LIZ(i);
        } else {
            02zH r0 = 09uh.LJIJ;
            touchPointLIZJ = 09ul.LIZ().LIZJ(i, num3);
        }
        if (touchPointLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("touch_point_id", String.valueOf(touchPointLIZJ.touchPointId));
            linkedHashMap.put("touch_point_name", touchPointLIZJ.touchPointName);
            linkedHashMap.put("launch_plan_id", String.valueOf(touchPointLIZJ.launchPlanId));
            linkedHashMap.put("touch_point_ab_versions", String.valueOf(touchPointLIZJ.abVersions));
            06V3 r3 = 06V3.LIZ;
            06Vh r02 = r3.LIZIZ(0);
            linkedHashMap.put("region", r02 != null ? r02.LJIJJLI() : null);
            linkedHashMap.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
            linkedHashMap.put("is_login", C0D3J.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            if (str3.length() > 0) {
                linkedHashMap.put("sub_type", str3);
            }
            if (num2 != null) {
                linkedHashMap.put("vv_cnt", num2.toString());
            }
            if (str4 != null) {
                linkedHashMap.put("status", str4);
            }
            Map<String, String> map2 = touchPointLIZJ.customEventParams;
            if (map2 != null) {
                linkedHashMap.putAll(map2);
            }
            linkedHashMap.putAll(map);
            if (i == 4) {
                linkedHashMap.putAll(0858.LIZJ(0858.LIZ));
                linkedHashMap.put("vv_cnt_total", String.valueOf(06V4.LIZLLL));
            } else if (i == 2) {
                ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                if (iTouchPointModuleService != null) {
                    iTouchPointModuleService.LJIILIIL();
                }
                linkedHashMap.put("task_status", "");
            }
            06Uy r1 = r3.LIZJ();
            if (r1 != null) {
                r1.LIZ("touch_point_will_show", linkedHashMap);
            }
            if (z) {
                0H8i.LJIIJJI(i, (Integer) null);
            }
        }
    }

    public final void LJI(ReferralFeedBanner referralFeedBanner) {
        int i = ((09uU) referralFeedBanner).LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("click_position", "confirm");
        linkedHashMap.put("sub_type", "-1");
        getClass();
        LJIILLIIL(i, linkedHashMap, null, null, null);
    }

    public final void LJIIJJI(ProfileActivityIcon profileActivityIcon) {
        if (profileActivityIcon == null || ((09uU) profileActivityIcon).LIZIZ == null || ((09uU) profileActivityIcon).LIZIZ.length() <= 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("click_position", "ok");
        int i = ((09uU) profileActivityIcon).LIZ;
        getClass();
        LJIILLIIL(i, linkedHashMap, null, null, null);
    }

    public final void LJIILIIL(int i, Integer num, String str, boolean z) {
        if (z) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str.length() > 0) {
                linkedHashMap.put("textlink_hashtag_id", str);
            }
            getClass();
            LJIILLIIL(i, linkedHashMap, num, null, null);
        }
    }

    public final void LJIILJJIL(int i, Integer num, String str, boolean z) {
        if (z) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str.length() > 0) {
                linkedHashMap.put("textlink_hashtag_id", str);
            }
            getClass();
            LJIL(i, linkedHashMap, num, null, null, "");
        }
    }
}
