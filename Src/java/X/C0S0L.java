package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import com.bytedance.android.live.uikit.setting.LiveTooltipDurationSetting;
import com.bytedance.android.live.uikit.setting.LiveTooltipHotspotOptBlockListSetting;
import com.bytedance.android.live.uikit.setting.LiveTooltipHotspotOptSetting;
import com.bytedance.android.live.uikit.setting.LiveTooltipLeakFixSetting;
import com.bytedance.android.live.uikit.setting.LiveTooltipTouchOutsideDismissSetting;
import com.bytedance.android.live.uikit.util.LiveTooltipOnDialogFixSetting;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformBubbleConfig;
import com.bytedance.android.livesdk.livesetting.other.LiveMessagePlatformCommonPreferenceBubbleSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMustBubbleOptimizeAndroidSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveTooltipDebugSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveTooltip;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveTooltipAlogSetting;
import com.bytedance.android.livesdkapi.avoidance.setting.LiveNotifySlardarSampleRateSetting;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Queue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0S0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0L {
    public static boolean LIZIZ;
    public static Handler LIZJ;
    public static long LIZLLL;
    public static C0S0P LJ;
    public static boolean LJFF;
    public static 16O7 LJII;
    public static final boolean LJIIJJI;
    public static final boolean LJIIL;
    public static final HashMap<String, Queue<15qz>> LJIILIIL;
    public static 03CW LJIILJJIL;
    public static final Map<String, 16O1> LJIILL;
    public static final C0S0L LIZ = new C0S0L();
    public static final HashMap<String, Queue<16O7>> LJI = new HashMap<>();
    public static boolean LJIIIIZZ = true;
    public static final HashMap<C0S0P, HashSet<Object>> LJIIIZ = new HashMap<>();
    public static final HashMap<C0S0P, DataChannel> LJIIJ = new HashMap<>();

    static {
        LiveTooltipAlogSetting liveTooltipAlogSetting = LiveTooltipAlogSetting.INSTANCE;
        LiveTooltip value = liveTooltipAlogSetting.getValue();
        boolean z = false;
        LJIIJJI = value != null && value.tooltipAlogControl == 1;
        LiveTooltip value2 = liveTooltipAlogSetting.getValue();
        if (value2 != null && value2.tooltipActivityCheck == 1) {
            z = true;
        }
        LJIIL = z;
        LJIILIIL = new HashMap<>();
        LJIILL = new LinkedHashMap();
        C0S0M.LIZJ = true;
        LiveTooltipTouchOutsideDismissSetting.INSTANCE.enable();
        C0S0M.LIZIZ = new C0S0N() { // from class: X.0S0O
            @Override // X.C0S0N
            public final void LIZ(0sqm r13) throws JSONException {
                Map map;
                C183940Scq c183940Scq;
                0H53 r6;
                Object obj = r13.LJJIIJ;
                if (!(obj instanceof String) || obj == null) {
                    return;
                }
                16O1 r2 = (16O1) ((LinkedHashMap) C0S0L.LJIILL).get(obj);
                C178360SLi c178360SLi = C178360SLi.LIZ;
                DataChannel dataChannel = C0S0L.LJIIJ.get(C0S0L.LJ);
                16O3 r0 = r2 != null ? r2.LJFF : null;
                c178360SLi.getClass();
                if (dataChannel == null || r0 == null || r2 == null || (map = (Map) ((LinkedHashMap) C178360SLi.LIZIZ).get(dataChannel)) == null || (c183940Scq = (C183940Scq) map.get(r2.LIZ)) == null || 03BK.Default.nextDouble() >= LiveNotifySlardarSampleRateSetting.getValue() || (r6 = 04jJ.LIZJ(ILoggerService.class).dl1()) == null) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("notify_type", c183940Scq.LIZIZ.getKey());
                jSONObject.put("component_type", c183940Scq.LIZJ.getKey());
                jSONObject.put("business_type", r2.LIZ);
                jSONObject.put("sub_business_type", r2.LIZIZ());
                jSONObject.put("component_id", (Object) null);
                jSONObject.put("consume_type", 16Na.LIZ(r2).getKey());
                jSONObject.put("user_type", C178360SLi.LJ(dataChannel));
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("issue_timestamp", r2.LIZIZ);
                jSONObject2.put("duration_from_issue_ms", c183940Scq.LJIJI());
                jSONObject2.put("duration_from_enter_ms", c183940Scq.LJII());
                jSONObject2.put("avoid_count", c183940Scq.LJIIJ);
                jSONObject2.put("active_count", c183940Scq.LJIILL);
                jSONObject2.put("recover_count", c183940Scq.LJIJJLI);
                jSONObject2.put("route_count", c183940Scq.LJIJJ);
                jSONObject2.put("total_avoid_duration_ms", c183940Scq.LJIIJJI);
                jSONObject2.put("total_active_duration_ms", c183940Scq.LJIJI);
                jSONObject2.put("avoid_duration_ms", c183940Scq.LJIILIIL);
                jSONObject2.put("issue_receive_duration_ms", c183940Scq.LJJI());
                jSONObject2.put("receive_ready_duration_ms", c183940Scq.LJII - c183940Scq.LJFF);
                r6.LJIL("notify_component", "ttlive_livesdk_tooltip_content_clicked", jSONObject, jSONObject2, new JSONObject());
            }
        };
    }

    public static List LIZ(String str) {
        ArrayList arrayList = new ArrayList();
        Queue<16O7> queue = LJI.get(str);
        if (queue != null) {
            for (16O7 r2 : queue) {
                0sqm r1 = r2.LIZ;
                if (r1.LJIIZILJ != null) {
                    arrayList.add(r1);
                }
                r2.LIZ.LJ();
                if (LJIIJJI) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("discardedTooltip : ");
                    String str2 = r2.LJFF;
                    if (str2 == null) {
                        str2 = "";
                    }
                    sbLIZ.append(str2);
                    06Q7.LIZIZ("LiveTooltip", C753602y4.LIZIZ(sbLIZ));
                }
            }
            queue.clear();
        }
        Queue<15qz> queue2 = LJIILIIL.get(str);
        if (queue2 != null) {
            for (15qz r22 : queue2) {
                0sqm r12 = r22.LIZ;
                if (r12.LJIIZILJ != null) {
                    arrayList.add(r12);
                }
                r22.LIZ.LJ();
            }
            queue2.clear();
        }
        return arrayList;
    }

    public static void LIZIZ(C0S0P c0s0p, int i) {
        16O7 r2;
        if (c0s0p != LJ || (r2 = LJII) == null) {
            return;
        }
        C0S0M.LIZ(i, r2.LJIIIZ);
        0sqm r0 = r2.LIZ;
        if (r0 != null) {
            r0.LJ();
        }
    }

    public static void LIZJ(EnumC184320SdS enumC184320SdS) {
        16O7 r3 = LJII;
        if (r3 != null && Intrinsics.LJI(r3.LJFF, enumC184320SdS.getKey())) {
            C0S0M.LIZ(4, r3.LJIIIZ);
            r3.LIZ.LJ();
        }
    }

    public static final void LIZLLL(View view) {
        16O7 r3 = LJII;
        if (r3 != null && r3.LIZ.LIZJ() && Intrinsics.LJI(r3.LIZ.LIZIZ.getRootView(), view)) {
            C0S0M.LIZ(10, r3.LJIIIZ);
            0sqm r0 = r3.LIZ;
            if (r0 != null) {
                r0.LJ();
            }
        }
    }

    public static void LJ(0sqm r4, String str, DataChannel dataChannel, 16O2 r7, String str2, String str3, long j, long j2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("enqueueInformationTooltip key : ");
        sbLIZ.append(str);
        06Q7.LIZIZ("LiveTooltip", C753602y4.LIZIZ(sbLIZ));
        Integer numLJIIIIZZ = LJIIIIZZ(r4, str, dataChannel != null ? (0Gwm) dataChannel.fY(C0S4A.class) : null, r7, str2, str3, j, j2);
        if (numLJIIIIZZ == null || numLJIIIIZZ.intValue() == -1) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("enqueueInformationTooltip failed : ");
        sbLIZ2.append(numLJIIIIZZ);
        06Q7.LJ("LiveTooltip", C753602y4.LIZIZ(sbLIZ2));
        LJIJ(r4, numLJIIIIZZ.intValue());
    }

    public static void LJII(C0S0L c0s0l, 0sqm r11, EnumC184320SdS enumC184320SdS, DataChannel dataChannel) {
        String position = enumC184320SdS.getPosition();
        c0s0l.getClass();
        String key = enumC184320SdS.getKey();
        String targetId = enumC184320SdS.getTargetId();
        long periodId = enumC184320SdS.getPeriodId();
        c0s0l.getClass();
        LJ(r11, key, dataChannel, null, position, targetId, periodId, 0L);
    }

    public static Integer LJIIIIZZ(0sqm r28, String str, 0Gwm r30, 16O2 r31, String str2, String str3, long j, long j2) {
        String str4;
        String string;
        String string2;
        Context context;
        C02LM c02lmLJ;
        String str5 = str;
        String str6 = str2;
        long j3 = j2;
        LinkedList<08c6<Unit>> linkedList = C173720S3m.LIZ;
        if (!C173720S3m.LIZIZ()) {
            06Q7.LJ("LiveTooltip", "toolStandardManager config not init");
            C0S0P c0s0p = LJ;
            16O3 r4 = c0s0p != null ? c0s0p.page : null;
            15qz r9 = new 15qz(r28, str5, r30, r31, str6, str3, j, j3);
            Queue<15qz> queue = LJIILIIL.get(r4);
            if (queue != null) {
                queue.offer(r9);
            }
            View view = r28.LIZIZ;
            if (view != null) {
                view.addOnAttachStateChangeListener(new 15r2(r4, r9, r28));
            }
            03CW r0 = LJIILJJIL;
            if (r0 == null || r0.isDisposed()) {
                LJIILJJIL = C173720S3m.LJ().LJLI(15r0.LL, 15r1.LL);
            }
            return -1;
        }
        if (LJIIL && (context = r28.LIZ) != null && (c02lmLJ = 0H7a.LJ(context)) != null && c02lmLJ.isFinishing()) {
            return 1;
        }
        LiveMessagePlatformBubbleConfig value = LiveMessagePlatformCommonPreferenceBubbleSetting.INSTANCE.getValue(str5);
        if (value == null) {
            return 2;
        }
        int i = value.priority;
        int i2 = value.lifetime;
        if (0H7a.LJJIJIIJI(value.position) && !Intrinsics.LJI(str6, "PrivilegeCenter")) {
            str6 = value.position;
        }
        int i3 = value.showCount;
        if (j3 <= 0 || !0H7a.LJJIJIIJIL(value.strategyScene) || !0H7a.LJJIJIIJIL(value.strategyDecisionKey)) {
            j3 = value.showDuration;
        }
        boolean zLJIILIIL = LJIILIIL(value);
        C0S0P c0s0p2 = LJ;
        if (c0s0p2 == null || (str4 = c0s0p2.page) == null) {
            str4 = "";
        }
        0H0z r92 = LJFF ? 0H0y.LIZ("livesdk_anchor_bubble_call") : 0H0y.LIZ("livesdk_bubble_call");
        CharSequence charSequenceLIZ = r28.LIZ();
        if (charSequenceLIZ == null || (string = charSequenceLIZ.toString()) == null) {
            string = "";
        }
        r92.LJJIIZ(string, "content");
        r92.LJJ(r30);
        if (str4.length() > 0) {
            r92.LJJIIZ(str4, "event_page");
        }
        if (0H7a.LJJIJIIJI(str3)) {
            r92.LJJIIZ(str3, "target_id");
        }
        if (j > 0) {
            r92.LJJIIZ(String.valueOf(j), "period_id");
        }
        r92.LJJIIZ(str6, "position");
        r92.LJJIIZ(str5, "content_id");
        r92.LJJIIZ(Long.valueOf(System.currentTimeMillis() - LIZLLL), "duration");
        r92.LJJIIZ(Integer.valueOf(r28.LIZJ() ? 1 : 0), "is_panel");
        r92.LIZ();
        Queue<16O7> queue2 = LJI.get(str4);
        String str7 = str6;
        16O7 r93 = new 16O7(value, r28, i, str6, System.currentTimeMillis(), str5, r30, zLJIILIIL);
        r93.LJII = str3;
        r93.LJIIIIZZ = j;
        16O1 r2 = new 16O1(str5, value, r93, 0H3R.LIZIZ(), !LJIILIIL(value) || LiveMustBubbleOptimizeAndroidSetting.INSTANCE.getValue() > 0, new WeakReference(r28.LIZIZ), r31);
        Map<String, 16O1> map = LJIILL;
        map.put(str5, r2);
        C178360SLi c178360SLi = C178360SLi.LIZ;
        HashMap<C0S0P, DataChannel> map2 = LJIIJ;
        DataChannel dataChannel = map2.get(LJ);
        16O3 r3 = r2.LJFF;
        c178360SLi.getClass();
        C178360SLi.LJJIIJ(dataChannel, r3, r2);
        r28.LJI(new 16O5(r93, str4, str7, str5, r28.LIZIZ()));
        r28.LJJI = LiveTooltipHotspotOptSetting.INSTANCE.enable() && !LiveTooltipHotspotOptBlockListSetting.INSTANCE.isBlocked(str5);
        if (!Intrinsics.LJI(str5, EnumC184320SdS.GIFT_COMBO_LONG_PRESS.getKey())) {
            r28.LJII(LiveTooltipTouchOutsideDismissSetting.INSTANCE.enable());
            r28.LJIIIIZZ();
            if (LiveTooltipDurationSetting.INSTANCE.enable()) {
                r28.LJFF(j3);
            } else {
                r28.LJFF(5000L);
            }
        }
        LiveTooltipDebugSetting liveTooltipDebugSetting = LiveTooltipDebugSetting.INSTANCE;
        if (liveTooltipDebugSetting.getValue().getChangeColor()) {
            r28.LJIJI = 050n.LJFF(2131231938);
        }
        if (zLJIILIIL || (r28.LIZJ() && LiveTooltipOnDialogFixSetting.INSTANCE.getValue())) {
            if (r28.LJIIZILJ != null) {
                r28.LJIILLIIL = new 0sqn(r28, r28.LJIILLIIL);
            }
            16O1 r5 = (16O1) ((LinkedHashMap) map).get(str5);
            c178360SLi.LJJIFFI(map2.get(LJ), r5 != null ? r5.LJFF : null, r5, LJIIJ(r93, r5));
            if (LiveMustBubbleOptimizeAndroidSetting.INSTANCE.getValue() == 0 || (r28.LIZJ() && LiveTooltipOnDialogFixSetting.INSTANCE.getValue())) {
                LJJIFFI(r93, str4);
            }
            return null;
        }
        if (LJJI(i3, str5)) {
            CharSequence charSequenceLIZ2 = r28.LIZ();
            if (charSequenceLIZ2 == null || (string2 = charSequenceLIZ2.toString()) == null) {
                string2 = "";
            }
            if (str7 == null) {
                str7 = "";
            }
            LJIJJLI(string2, r30, str4, str7, "frequency_count_limit", 0L, str5 != null ? str5 : "", str3, r28.LIZJ(), j);
            return 3;
        }
        if (LJJII(i2, str5)) {
            return 4;
        }
        if (!Intrinsics.LJI(str5, EnumC184320SdS.GIFT_TEAM_CHALLENGE_UNLOCK.getKey()) && liveTooltipDebugSetting.getValue().getPositionCheck() && str7.length() != 0) {
            Double d = (Double) ((Map) 0HDk.n6.LIZIZ()).get(str7);
            if (0ghy.LIZ(System.currentTimeMillis(), (long) (d != null ? d.doubleValue() : 0.0d))) {
                return 5;
            }
        }
        HashMap<Long, MsgNotifyQuota> map3 = C0SEU.LIZ;
        16KG r52 = C0SEU.LIZLLL(1, map2.get(LJ), str7, value.skipWatchEarlyFc, value.skipContinuousWatchFc);
        if (!r52.LIZ) {
            16O1 r32 = (16O1) ((LinkedHashMap) map).get(str5);
            c178360SLi.LJIILLIIL(map2.get(LJ), r32 != null ? r32.LJFF : null, r32, r52.LIZIZ);
            map.remove(str5);
            return 6;
        }
        if (r28.LJIIZILJ != null) {
            r28.LJIILLIIL = new 0sqn(r28, r28.LJIILLIIL);
        }
        if (queue2 != null && queue2.size() == 0) {
            Handler handler = LIZJ;
            if (handler != null) {
                C128000fM.LJJZZI(500L, handler, new 16O4(str4));
            }
            if (LJIIJJI) {
                06Q7.LIZIZ("LiveTooltip", "startTooltipDelay");
            }
        }
        if (LJIIJJI) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("enqueue: tooltipType.key:");
            if (str5 == null) {
                str5 = "";
            }
            sbLIZ.append(str5);
            06Q7.LIZIZ("LiveTooltip", C753602y4.LIZIZ(sbLIZ));
        }
        if (queue2 != null) {
            queue2.add(r93);
        }
        if (liveTooltipDebugSetting.getValue().getPageCheck() && !LIZIZ) {
            LJIILLIIL("priority_limit", str4);
            Iterator it = ((ArrayList) LIZ(str4)).iterator();
            while (it.hasNext()) {
                LJIJ((0sqm) it.next(), 9);
            }
        }
        return null;
    }

    public static void LJIIIZ() {
        06Q7.LJ("[Message]", "toolStandardManager enqueuePendingTooltip");
        HashMap<String, Queue<15qz>> map = LJIILIIL;
        C0S0P c0s0p = LJ;
        Queue<15qz> queue = map.get(c0s0p != null ? c0s0p.page : null);
        if (queue != null) {
            ArrayList arrayList = new ArrayList();
            for (15qz r5 : queue) {
                Integer numLJIIIIZZ = LJIIIIZZ(r5.LIZ, r5.LIZIZ, r5.LIZJ, r5.LIZLLL, r5.LJ, r5.LJFF, r5.LJI, r5.LJII);
                if (numLJIIIIZZ != null && numLJIIIIZZ.intValue() != -1) {
                    0sqm r1 = r5.LIZ;
                    if (r1.LJIIZILJ != null) {
                        arrayList.add(new Pair(r1, numLJIIIIZZ));
                    }
                }
            }
            queue.clear();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                LJIJ((0sqm) pair.getFirst(), ((Number) pair.getSecond()).intValue());
            }
        }
    }

    public static Map LJIIJ(16O7 r6, 16O1 r7) {
        String string;
        Map extras;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r7 == null || (extras = r7.getExtras()) == null || !extras.containsKey("content")) {
            CharSequence charSequenceLIZ = r6.LIZ.LIZ();
            if (charSequenceLIZ == null || (string = charSequenceLIZ.toString()) == null) {
                string = "";
            }
            linkedHashMap.put("content", string);
        }
        linkedHashMap.put("position", r6.LIZJ);
        if (0H7a.LJJIJIIJI(r6.LJII)) {
            linkedHashMap.put("target_id", r6.LJII);
        }
        long j = r6.LJIIIIZZ;
        if (j > 0) {
            linkedHashMap.put("period_id", String.valueOf(j));
        }
        linkedHashMap.put("is_panel", r6.LIZ.LIZJ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        return linkedHashMap;
    }

    public static void LJIIJJI(String str) {
        if (str == null) {
            return;
        }
        0H9r r5 = 0HDk.o6;
        Map linkedHashMap = (Map) r5.LIZ();
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
            r5.LIZJ(linkedHashMap);
        }
        Double d = (Double) linkedHashMap.get(str);
        linkedHashMap.put(str, Double.valueOf((d != null ? d.doubleValue() : 0.0d) + 1.0d));
        r5.LIZJ(r5.LIZ());
    }

    public static void LJIIL(Handler handler, C0S0P c0s0p, DataChannel dataChannel) {
        LIZIZ = true;
        LIZJ = handler;
        LIZLLL = System.currentTimeMillis();
        LJ = c0s0p;
        LJFF = c0s0p.isAnchor;
        LJI.put(c0s0p.page, new PriorityQueue(5, 0PM8.LL));
        LJIILIIL.put(c0s0p.page, new LinkedList());
        if (LJII != null) {
            LJII = null;
        }
        if (dataChannel != null) {
            LJIIJ.put(c0s0p, dataChannel);
        }
    }

    public static boolean LJIILIIL(LiveMessagePlatformBubbleConfig liveMessagePlatformBubbleConfig) {
        if (liveMessagePlatformBubbleConfig.priority > 0 || LiveMustBubbleOptimizeAndroidSetting.INSTANCE.getValue() == 1) {
            return (liveMessagePlatformBubbleConfig.scene == 2 && LiveMustBubbleOptimizeAndroidSetting.INSTANCE.getValue() == 1) || LiveTooltipDebugSetting.INSTANCE.getValue().getAllClose();
        }
        return true;
    }

    public static boolean LJIILJJIL() {
        1L13 r0;
        16Of r02;
        16O7 r03 = LJII;
        if (r03 == null) {
            return false;
        }
        long j = r03.LJIIIZ;
        return j > 0 && (r0 = 1L1F.LIZ.LIZ(j)) != null && (r02 = r0.LJ) != null && r02.isShowing();
    }

    public static void LJIILL(C0S0P c0s0p) {
        LJIILLIIL("leave_page", c0s0p.page);
        LJIIJ.remove(c0s0p);
        List listLIZ = LIZ(c0s0p.page);
        HashSet<Object> hashSet = LJIIIZ.get(c0s0p);
        if (hashSet != null) {
            hashSet.clear();
        }
        if (c0s0p == LJ && LJII != null) {
            LIZIZ(c0s0p, 9);
            LJII = null;
        }
        if (LiveTooltipLeakFixSetting.INSTANCE.enable()) {
            ((LinkedHashMap) LJIILL).clear();
        }
        Iterator it = ((ArrayList) listLIZ).iterator();
        while (it.hasNext()) {
            LJIJ((0sqm) it.next(), 11);
        }
    }

    public static void LJIILLIIL(String str, String str2) {
        Queue<16O7> queue = LJI.get(str2);
        if (queue != null) {
            Iterator<T> it = queue.iterator();
            while (it.hasNext()) {
                LJIL((16O7) it.next(), str2, str);
            }
        }
    }

    public static void LJIIZILJ(16O7 r6, String str) {
        String string;
        0H0z r5 = LJFF ? 0H0y.LIZ("livesdk_anchor_bubble_show") : 0H0y.LIZ("livesdk_audience_bubble_show");
        CharSequence charSequenceLIZ = r6.LIZ.LIZ();
        if (charSequenceLIZ == null || (string = charSequenceLIZ.toString()) == null) {
            string = "";
        }
        r5.LJJIIZ(string, "content");
        r5.LJJ(r6.LJIIJ);
        r5.LJJIIZ(str, "event_page");
        r5.LJJIIZ(r6.LIZJ, "position");
        r5.LJJIIZ(r6.LJFF, "content_id");
        if (0H7a.LJJIJIIJI(r6.LJII)) {
            r5.LJJIIZ(r6.LJII, "target_id");
        }
        long j = r6.LJIIIIZZ;
        if (j > 0) {
            r5.LJJIIZ(Long.valueOf(j), "period_id");
        }
        r5.LJJIIZ(Integer.valueOf(r6.LIZ.LIZJ() ? 1 : 0), "is_panel");
        r5.LIZ();
        r6.LJ = System.currentTimeMillis();
        InterfaceC183890Scl interfaceC183890Scl = (16O1) ((LinkedHashMap) LJIILL).get(r6.LJFF);
        C178360SLi.LIZ.LJIIJJI(LJIIJ.get(LJ), interfaceC183890Scl != null ? ((16O1) interfaceC183890Scl).LJFF : null, interfaceC183890Scl, LJIIJ(r6, interfaceC183890Scl));
    }

    public static void LJIJ(0sqm r2, int i) {
        0hMg r1 = r2.LJIIZILJ;
        if (r1 == null) {
            return;
        }
        r2.LJIIZILJ = null;
        r1.onFailed();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ae A[PHI: r2 r13
  0x00ae: PHI (r2v2 boolean) = (r2v10 boolean), (r2v13 boolean) binds: [B:30:0x00ac, B:19:0x0071] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r13v1 boolean) = (r13v4 boolean), (r13v5 boolean) binds: [B:30:0x00ac, B:19:0x0071] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d2 A[LOOP:0: B:41:0x00cc->B:43:0x00d2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e1 A[PHI: r2 r13
  0x00e1: PHI (r2v8 boolean) = (r2v2 boolean), (r2v10 boolean) binds: [B:32:0x00b0, B:30:0x00ac] A[DONT_GENERATE, DONT_INLINE]
  0x00e1: PHI (r13v3 boolean) = (r13v1 boolean), (r13v4 boolean) binds: [B:32:0x00b0, B:30:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJI() {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S0L.LJIJI():void");
    }

    public static void LJIJJ() {
        LJII = null;
        if (LiveTooltipLeakFixSetting.INSTANCE.enable()) {
            ((LinkedHashMap) LJIILL).clear();
        }
    }

    public static void LJIJJLI(String str, 0Gwm r4, String str2, String str3, String str4, long j, String str5, String str6, boolean z, long j2) {
        0H0z r2 = LJFF ? 0H0y.LIZ("livesdk_anchor_bubble_abortion") : 0H0y.LIZ("livesdk_bubble_abortion");
        r2.LJJIIZ(str, "content");
        r2.LJJ(r4);
        r2.LJJIIZ(str2, "event_page");
        r2.LJJIIZ(str3, "position");
        r2.LJJIIZ(str4, "reason");
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LJJIIZ(str5, "content_id");
        if (0H7a.LJJIJIIJI(str6)) {
            r2.LJJIIZ(str6, "target_id");
        }
        if (j2 > 0) {
            r2.LJJIIZ(String.valueOf(j2), "period_id");
        }
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_panel");
        r2.LIZ();
    }

    public static void LJIL(16O7 r13, String str, String str2) {
        String string;
        CharSequence charSequenceLIZ = r13.LIZ.LIZ();
        if (charSequenceLIZ == null || (string = charSequenceLIZ.toString()) == null) {
            string = "";
        }
        0Gwm r3 = r13.LJIIJ;
        String str3 = r13.LIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis() - r13.LIZLLL;
        String str4 = r13.LJFF;
        LJIJJLI(string, r3, str, str3, str2, jCurrentTimeMillis, str4 != null ? str4 : "", r13.LJII, r13.LIZ.LIZJ(), r13.LJIIIIZZ);
    }

    public static void LJJ(String str, EnumC184320SdS enumC184320SdS, String str2, String str3) {
        String str4;
        String str5 = str2;
        if (str5 == null) {
            str5 = "";
        }
        C0S0P c0s0p = LJ;
        if (c0s0p == null || (str4 = c0s0p.page) == null) {
            str4 = "";
        }
        LJIJJLI(str5, null, str4, enumC184320SdS.getPosition(), str, 0L, enumC184320SdS.getKey(), str3, false, enumC184320SdS.getPeriodId());
    }

    public static boolean LJJI(int i, String str) {
        Double d;
        if (!LiveTooltipDebugSetting.INSTANCE.getValue().getBusinessCheck() || i == -1) {
            return false;
        }
        double d2 = i;
        Map map = (Map) 0HDk.o6.LIZ();
        return d2 <= ((map == null || (d = (Double) map.get(str)) == null) ? 0.0d : d.doubleValue());
    }

    public static void LJJIFFI(16O7 r7, String str) {
        r7.LJIIIZ = C0S0M.LIZIZ(r7.LIZ);
        LJII = r7;
        LJIIZILJ(r7, str);
        0AFA r1 = 0HDk.l6;
        r1.LJFF(Integer.valueOf(((Integer) r1.LIZIZ()).intValue() + 1));
        0HDk.k6.LJFF(Long.valueOf(System.currentTimeMillis()));
        0AFA r6 = 0HDk.n6;
        ((Map) r6.LIZIZ()).put(r7.LIZJ, Double.valueOf(System.currentTimeMillis()));
        r6.LIZJ();
        LJIIJJI(r7.LJFF);
    }

    public static boolean LJJII(int i, String str) {
        LiveTooltipDebugSetting liveTooltipDebugSetting = LiveTooltipDebugSetting.INSTANCE;
        if (liveTooltipDebugSetting.getValue().getOutdatedVersion() > 0) {
            i = liveTooltipDebugSetting.getValue().getOutdatedVersion();
        }
        Double d = (Double) ((Map) 0HDk.m6.LIZIZ()).get(str);
        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        return dDoubleValue > 0.0d && ((double) 04jJ.LIZJ(IHostAppContext.class).getShortVersionCode()) - dDoubleValue >= ((double) (i * 100)) && i > 0;
    }

    public final void LJFF(0sqm r1, EnumC184320SdS enumC184320SdS, DataChannel dataChannel) {
        LJII(this, r1, enumC184320SdS, dataChannel);
    }
}
