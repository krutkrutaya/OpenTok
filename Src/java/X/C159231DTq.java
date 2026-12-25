package X;

import com.bytedance.touchpoint.api.model.ActivityTask;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.ProgressInfo;
import com.bytedance.touchpoint.api.model.ReportInstruction;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS143S0101000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1DTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159231DTq {
    public static final C159231DTq LIZ = new C159231DTq();
    public static final ArrayList<0GFQ> LIZIZ = 0304.LJ(new 0GFQ[]{new 0GMf(), new 0GMg(), new 0GFR(), new 0GFb(), new 0GFc(), new 0GMk(), new 0GMl()});
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(528));
    public static List<Bubble> LIZLLL = new ArrayList();

    public static Bubble LIZ(int i, String str, Bubble bubble) {
        List<Integer> listLJIJI;
        boolean zContains = false;
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null && (listLJIJI = abstractC143906Vh.LJIJI()) != null) {
            zContains = listLJIJI.contains(Integer.valueOf(i));
        }
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 20:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
                if (bubble != null) {
                    if (zContains) {
                        if (bubble.bubbleType == i && Intrinsics.LJI(bubble.taskKey, str)) {
                            return bubble;
                        }
                    } else if (bubble.bubbleType == i) {
                        return bubble;
                    }
                    return null;
                }
                for (Bubble bubble2 : LIZLLL) {
                    if (zContains) {
                        if (bubble2.bubbleType == i && Intrinsics.LJI(bubble2.taskKey, str)) {
                            return bubble2;
                        }
                    } else if (bubble2.bubbleType == i) {
                        return bubble2;
                    }
                }
                break;
            case 11:
            case 18:
            case 19:
            case 21:
            default:
                return null;
        }
    }

    public static final void LIZIZ(BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager, int i, TaskEvent taskEvent) {
        05PE r3;
        String string;
        Integer num;
        String string2;
        Long l;
        String str;
        if (!baseTaskEventTimerPendantManager.LJJ() || !baseTaskEventTimerPendantManager.LJJJJLL() || baseTaskEventTimerPendantManager.LJJJJZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("widget status does not match(isBound:");
            sbLIZ.append(Boolean.valueOf(baseTaskEventTimerPendantManager.LJJ()));
            sbLIZ.append(", isShowing:");
            sbLIZ.append(Boolean.valueOf(baseTaskEventTimerPendantManager.LJJJJLL()));
            sbLIZ.append(", isShrink:");
            sbLIZ.append(Boolean.valueOf(baseTaskEventTimerPendantManager.LJJJJZ()));
            sbLIZ.append("), return.");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (taskEvent instanceof ActivityTask) {
            ActivityTask activityTask = (ActivityTask) taskEvent;
            String str2 = activityTask.taskKey;
            Integer num2 = activityTask.roundTime;
            String string3 = num2 != null ? num2.toString() : null;
            Integer num3 = activityTask.scoreAmount;
            r3 = new 05PE(str2, string3, num3 != null ? num3.toString() : null);
        } else {
            String str3 = taskEvent.taskEventKey;
            Integer num4 = taskEvent.LIZ;
            if (num4 == null || (string = num4.toString()) == null) {
                ReportInstruction reportInstruction = taskEvent.reportInstruction;
                string = (reportInstruction == null || (num = reportInstruction.reportBatch) == null) ? null : num.toString();
            }
            Integer num5 = taskEvent.LIZIZ;
            if (num5 == null || (string2 = num5.toString()) == null) {
                ProgressInfo progressInfo = taskEvent.progressInfo;
                string2 = (progressInfo == null || (l = progressInfo.awardAmount) == null) ? null : l.toString();
            }
            r3 = new 05PE(str3, string, string2);
        }
        String str4 = (String) r3.getFirst();
        String str5 = (String) r3.getSecond();
        String str6 = (String) r3.getThird();
        Bubble bubbleLIZ = LIZ(i, str4 == null ? "" : str4, null);
        if (bubbleLIZ == null || bubbleLIZ.bubbleType != 17 || (str = bubbleLIZ.longContent) == null) {
            return;
        }
        if (str5 == null) {
            str5 = "20";
        }
        String strLJJII = w.LJJII(str, "{countDown}", str5, false);
        if (strLJJII != null) {
            if (str6 == null) {
                str6 = "0";
            }
            bubbleLIZ.LJII = w.LJJII(strLJJII, "{number}", str6, false);
            036g r1 = baseTaskEventTimerPendantManager.LLJJJJ;
            if (r1 == null || !r1.LLLIL) {
                baseTaskEventTimerPendantManager.LLJJLIIIJLLLLLLLZ = bubbleLIZ;
                if (r1 != null) {
                    r1.LJJJJIZL(bubbleLIZ, false);
                }
            }
            0BTW r4 = 0BTW.LIZ;
            int i2 = ((09uU) bubbleLIZ).LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("sub_type", String.valueOf(bubbleLIZ.bubbleType));
            02zH r0 = SpecActPendantManager.LLL;
            linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
            if (str4 == null) {
                str4 = "";
            }
            linkedHashMap.put("task_key", str4);
            Integer num6 = ((09uU) bubbleLIZ).LIZJ;
            r4.getClass();
            0BTW.LJIL(i2, linkedHashMap, num6, (Integer) null, (String) null, "");
        }
    }

    public static void LIZJ(Bubble bubble, boolean z) {
        String str;
        String str2;
        if (bubble == null || (str = ((09uU) bubble).LIZIZ) == null || str.length() == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strValueOf = String.valueOf(bubble.bubbleType);
        if (strValueOf == null) {
            strValueOf = "";
        }
        linkedHashMap.put("sub_type", strValueOf);
        linkedHashMap.put("click_position", "ok");
        02zH r0 = SpecActPendantManager.LLL;
        linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
        String str3 = bubble.taskKey;
        linkedHashMap.put("task_key", str3 != null ? str3 : "");
        if (z && (str2 = bubble.notificationName) != null && str2.length() != 0) {
            linkedHashMap.put(NotificationBroadcastReceiver.TYPE, bubble.notificationName);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("touch_point_id", String.valueOf(((09uU) bubble).LIZ));
        linkedHashMap2.put("touch_point_name", ((09uU) bubble).LIZIZ);
        linkedHashMap2.put("launch_plan_id", String.valueOf(((09uU) bubble).LIZJ));
        linkedHashMap2.put("touch_point_ab_versions", String.valueOf(((09uU) bubble).LIZLLL));
        C06V3 c06v3 = C06V3.LIZ;
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
        linkedHashMap2.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
        linkedHashMap2.put("cold_start_cnt", String.valueOf(C06V4.LIZJ));
        linkedHashMap2.put("is_login", 0D3J.LIZIZ() ? "1" : "0");
        Map map = ((09uU) bubble).LJ;
        if (map != null) {
            linkedHashMap2.putAll(map);
        }
        linkedHashMap2.put("webview_has_warm_up", 0Mtw.LIZ() ? "1" : "0");
        C06XP c06xp = (C06XP) c06v3.LIZIZ(1003);
        linkedHashMap2.put("webview_start_chromium_task_finished", (c06xp == null || !c06xp.LJIILJJIL()) ? "0" : "1");
        C06XP c06xp2 = (C06XP) c06v3.LIZIZ(1003);
        linkedHashMap2.put("webview_warm_up_task_finished", (c06xp2 == null || !c06xp2.LJIILL()) ? "0" : "1");
        linkedHashMap2.putAll(linkedHashMap);
        InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZ("touch_point_click", linkedHashMap2);
        }
        02zH r02 = 09uh.LJIJ;
        TouchPoint touchPointLIZJ = 09ul.LIZ().LIZJ(((09uU) bubble).LIZ, ((09uU) bubble).LIZJ);
        if (touchPointLIZJ != null) {
            0H8i.LJ(touchPointLIZJ, String.valueOf(linkedHashMap.get("click_position")));
        }
    }

    public static void LIZLLL(Bubble bubble, int i) {
        C075D.LIZIZ(new AwS143S0101000_33_I1(bubble, i, 17));
    }

    public static void LJ(BaseTimerPendantManager baseTimerPendantManager, int i, String str, String str2, String str3, boolean z, boolean z2) {
        C075D.LIZLLL(new C159251DTs(i, null, null, baseTimerPendantManager, str, str2, str3, z2, z));
    }

    public static void LJFF() {
        HashMap map = new HashMap();
        02zH r0 = 09uh.LJIJ;
        List<Bubble> listLJI = 09ul.LIZ().LJI(7);
        ArrayList arrayList = new ArrayList();
        if (listLJI != null && !listLJI.isEmpty()) {
            for (Bubble bubble : listLJI) {
                if (0GFN.LIZ(bubble)) {
                    arrayList.add(bubble);
                } else {
                    map.put(Integer.valueOf(bubble.bubbleType), bubble);
                }
            }
        }
        Iterator<0GFQ> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL(map);
        }
        ((0GMn) LIZJ.getValue()).LIZLLL(map);
        LIZLLL = arrayList;
    }
}
