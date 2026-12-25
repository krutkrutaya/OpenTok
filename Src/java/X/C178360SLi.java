package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyAvoidControlSetting;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService;
import com.bytedance.android.livesdkapi.avoidance.setting.LiveNotifySlardarSampleRateSetting;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyAvoidRule;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0SLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178360SLi {
    public static List<MsgNotifyComponentAvoidRuleV2> LJI;
    public static final C178360SLi LIZ = new C178360SLi();
    public static final Map<DataChannel, Map<String, C183940Scq>> LIZIZ = new LinkedHashMap();
    public static final Map<DataChannel, Queue<C183940Scq>> LIZJ = new LinkedHashMap();
    public static final Map<DataChannel, Boolean> LIZLLL = new LinkedHashMap();
    public static final Map<DataChannel, C178400SLm> LJ = new LinkedHashMap();
    public static final 02zH LJFF = 048Z.LIZ(new C178370SLj());
    public static final boolean LJII = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();

    public static void LIZ(DataChannel dataChannel, int i, int i2, InterfaceC191870Spd interfaceC191870Spd) {
        C181210SWh.LIZ.getClass();
        if (dataChannel != null) {
            Map<DataChannel, Map<String, CopyOnWriteArraySet<InterfaceC191870Spd>>> map = C181210SWh.LIZLLL;
            Map<String, CopyOnWriteArraySet<InterfaceC191870Spd>> linkedHashMap = (Map) ((LinkedHashMap) map).get(dataChannel);
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap<>();
                map.put(dataChannel, linkedHashMap);
            }
            String strLJIIIIZZ = C181210SWh.LJIIIIZZ(i, i2);
            CopyOnWriteArraySet<InterfaceC191870Spd> copyOnWriteArraySet = linkedHashMap.get(strLJIIIIZZ);
            if (copyOnWriteArraySet == null) {
                copyOnWriteArraySet = new CopyOnWriteArraySet<>();
                linkedHashMap.put(strLJIIIIZZ, copyOnWriteArraySet);
            }
            copyOnWriteArraySet.add(interfaceC191870Spd);
        }
    }

    public static void LIZIZ(InterfaceC183890Scl interfaceC183890Scl, String str) {
        if (interfaceC183890Scl == null || interfaceC183890Scl.LJFF()) {
            06Q7.LJ("MsgNotifyLifecycleManager", str);
        }
    }

    public static Map LIZJ(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 = (MsgNotifyComponentAvoidRuleV2) it.next();
            Map linkedHashMap2 = (Map) linkedHashMap.get(Integer.valueOf(msgNotifyComponentAvoidRuleV2.componentType));
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                linkedHashMap.put(Integer.valueOf(msgNotifyComponentAvoidRuleV2.componentType), linkedHashMap2);
            }
            linkedHashMap2.put(Integer.valueOf(msgNotifyComponentAvoidRuleV2.subComponentType), msgNotifyComponentAvoidRuleV2);
        }
        return linkedHashMap;
    }

    public static long LIZLLL(DataChannel dataChannel) {
        C178400SLm c178400SLm;
        Long lValueOf;
        if (dataChannel == null || (c178400SLm = (C178400SLm) ((LinkedHashMap) LJ).get(dataChannel)) == null || (lValueOf = Long.valueOf(c178400SLm.LJII)) == null) {
            return 0L;
        }
        return lValueOf.longValue();
    }

    public static String LJ(DataChannel dataChannel) {
        UserAttr userAttr;
        if (dataChannel == null) {
            return "viewer";
        }
        if (0H7a.LJIJI(dataChannel)) {
            return "anchor";
        }
        User user = (User) dataChannel.fY(RoomUserChannel.class);
        return (user == null || (userAttr = user.getUserAttr()) == null || !userAttr.isAdmin) ? "viewer" : "admin";
    }

    public static boolean LJFF(DataChannel dataChannel, int i, int i2, int i3) {
        NotifyAvoidRule notifyAvoidRuleLJIILIIL;
        ArrayList arrayList;
        C181210SWh.LIZ.getClass();
        if (dataChannel == null || (notifyAvoidRuleLJIILIIL = C181210SWh.LJIILIIL(dataChannel, i, i2, i3)) == null) {
            return false;
        }
        if (!notifyAvoidRuleLJIILIIL.timely) {
            if (((List) ((LinkedHashMap) C181210SWh.LJII).get(dataChannel)) == null || !(!r0.isEmpty())) {
                Iterable iterable = (Iterable) ((LinkedHashMap) C181210SWh.LJ).get(dataChannel);
                if (iterable != null) {
                    for (Object obj : iterable) {
                        1c4h r1 = (1c4h) obj;
                        if (((1c4g) r1).LIZLLL || r1.LJJJJ >= notifyAvoidRuleLJIILIIL.priority) {
                            if (obj != null) {
                                C181210SWh.LJIIZILJ(i, i2, i3, dataChannel, "conflict_check", "timely_record_or_higher_or_same_priority_record");
                            }
                        }
                    }
                }
                if (C181210SWh.LJ(dataChannel, notifyAvoidRuleLJIILIIL) > 0) {
                    C181210SWh.LJIIZILJ(i, i2, i3, dataChannel, "conflict_check", "anim_delay");
                }
            } else {
                C181210SWh.LJIIZILJ(i, i2, i3, dataChannel, "conflict_check", "record_showing");
            }
            return true;
        }
        List list = (List) ((LinkedHashMap) C181210SWh.LJII).get(dataChannel);
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((1c4h) it.next()).LJJJIL);
            }
        } else {
            arrayList = null;
        }
        C181210SWh.LJIIZILJ(i, i2, i3, dataChannel, "conflict_check", C181210SWh.LJFF(C181210SWh.LIZJ(dataChannel, arrayList, notifyAvoidRuleLJIILIIL, null, null).LIZIZ));
        return !r1.LIZ;
    }

    public static boolean LJI(DataChannel dataChannel, int i, int i2, int i3) {
        C181210SWh.LIZ.getClass();
        return (dataChannel == null || C181210SWh.LJIILIIL(dataChannel, i, i2, i3) == null) ? false : true;
    }

    public static void LJII(DataChannel dataChannel, 038Z r8) {
        C181210SWh.LIZ.getClass();
        List list = (List) ((LinkedHashMap) C181210SWh.LJII).get(dataChannel);
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                1c4g r4 = (1c4g) obj;
                if (((Boolean) r8.invoke(Integer.valueOf(r4.LJIIIIZZ), Integer.valueOf(r4.LJIIJ), Integer.valueOf(r4.LJIIL), Integer.valueOf(r4.LJ))).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                1c4g r1 = (1c4g) it.next();
                C181210SWh.LIZ.getClass();
                r1.LJJI = true;
                C181210SWh.LJIJ("inactivate", r1);
                r1.LIZIZ.Vo();
            }
        }
    }

    public static boolean LJIIIIZZ(DataChannel dataChannel, int i, int i2, int i3) {
        String str;
        C181210SWh.LIZ.getClass();
        boolean z = false;
        if (dataChannel != null) {
            if (!LiveEffectNotifyAvoidControlSetting.enable()) {
                str = "live_effect_notify_avoid_control_enabled is false";
            } else if (C181210SWh.LJIILIIL(dataChannel, i, i2, i3) == null) {
                str = "rule is null";
            } else {
                z = true;
                str = "";
            }
            C181210SWh.LJIIZILJ(i, i2, i3, dataChannel, "availability_check", str);
        }
        return z;
    }

    public static boolean LJIIIZ(DataChannel dataChannel, 038Z r7) {
        C181210SWh.LIZ.getClass();
        List<1c4g> list = (List) ((LinkedHashMap) C181210SWh.LJII).get(dataChannel);
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (1c4g r4 : list) {
                if (((Boolean) r7.invoke(Integer.valueOf(r4.LJIIIIZZ), Integer.valueOf(r4.LJIIJ), Integer.valueOf(r4.LJIIL), Integer.valueOf(r4.LJ))).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJIIJ(DataChannel dataChannel, int i, int i2, int i3) {
        NotifyAvoidRule notifyAvoidRuleLJIILIIL;
        C181210SWh.LIZ.getClass();
        if (dataChannel == null || (notifyAvoidRuleLJIILIIL = C181210SWh.LJIILIIL(dataChannel, i, i2, i3)) == null) {
            return false;
        }
        return notifyAvoidRuleLJIILIIL.timely;
    }

    public static void LJIILIIL(DataChannel dataChannel, int i, String str) {
        C181210SWh c181210SWh = C181210SWh.LIZ;
        10sq r1 = 10sq.BIZ;
        c181210SWh.getClass();
        C181210SWh.LJIJJ(dataChannel, str, new 15rB(i), r1);
    }

    public static boolean LJIILL(C178360SLi c178360SLi, DataChannel dataChannel, C0SSF c0ssf, InterfaceC183890Scl interfaceC183890Scl, EnumC183980Scu enumC183980Scu, Map map, Set set, int i) {
        EnumC183950Scr enumC183950ScrLLI;
        Set set2 = set;
        Map map2 = map;
        EnumC183970Sct enumC183970SctLJIILJJIL = null;
        if ((i & 16) != 0) {
            map2 = null;
        }
        boolean z = (i & 32) != 0;
        if ((i & 64) != 0) {
            set2 = null;
        }
        c178360SLi.getClass();
        if (LJII && enumC183980Scu == EnumC183980Scu.AUTO_CONTROL && (set2 == null || set2.isEmpty())) {
            throw new IllegalArgumentException("You must pass frequency control reasons, if it's frequency controlled.");
        }
        if (c0ssf != null) {
            enumC183950ScrLLI = c0ssf.LLI();
            enumC183970SctLJIILJJIL = c0ssf.LJIILJJIL();
        } else {
            enumC183950ScrLLI = null;
        }
        return c178360SLi.LJIILJJIL(dataChannel, enumC183950ScrLLI, enumC183970SctLJIILJJIL, interfaceC183890Scl, enumC183980Scu, map2, z, set2);
    }

    public static void LJIIZILJ(DataChannel dataChannel, C0SSF c0ssf, InterfaceC183890Scl interfaceC183890Scl) {
        Map map;
        C183940Scq c183940Scq;
        if (dataChannel == null || interfaceC183890Scl == null || (map = (Map) ((LinkedHashMap) LIZIZ).get(dataChannel)) == null || (c183940Scq = (C183940Scq) map.get(interfaceC183890Scl.getId())) == null) {
            return;
        }
        c183940Scq.LJJIFFI();
        c183940Scq.LJIILLIIL = false;
    }

    public static void LJIJJLI(C178360SLi c178360SLi, DataChannel dataChannel, C0SSF c0ssf, InterfaceC183890Scl interfaceC183890Scl, 0P5w r15) {
        C178400SLm c178400SLm;
        ArrayList arrayList;
        ArrayList arrayList2;
        List listLLIIL;
        c178360SLi.getClass();
        if (dataChannel == null || c0ssf == null || interfaceC183890Scl == null || r15 == null || (c178400SLm = (C178400SLm) ((LinkedHashMap) LJ).get(dataChannel)) == null) {
            return;
        }
        Map mapDT2 = ((IBusinessAvoidanceService) 04jJ.LIZJ(IBusinessAvoidanceService.class)).DT2(r15, dataChannel);
        if (mapDT2 != null) {
            arrayList = new ArrayList();
            Iterator it = mapDT2.entrySet().iterator();
            while (it.hasNext()) {
                Set set = (Set) ((Map.Entry) it.next()).getValue();
                if (set == null || (listLLIIL = 03SI.LLIIL(set)) == null) {
                    listLLIIL = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList, listLLIIL);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        List list = (List) c178400SLm.LIZIZ.invoke(arrayList);
        if (list != null) {
            arrayList2 = new ArrayList(list);
            C173780S3s c173780S3s = C173780S3s.LJJIIJZLJL;
            if (arrayList.contains(c173780S3s.LIZ) && arrayList2.contains("LIVE_BOTTOM_SHEET") && C171590Ry1.LIZIZ().LIZJ) {
                ListProtector.set(arrayList2, arrayList2.indexOf("LIVE_BOTTOM_SHEET"), c173780S3s.LIZ);
            }
        } else {
            arrayList2 = null;
        }
        c178360SLi.LJIJI(dataChannel, c0ssf, interfaceC183890Scl, arrayList2, false, null, null, null);
    }

    public static void LJJ(DataChannel dataChannel, String str) {
        List list;
        Object next;
        C181210SWh.LIZ.getClass();
        if (dataChannel == null || str == null || (list = (List) ((LinkedHashMap) C181210SWh.LJII).get(dataChannel)) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((1c4g) next).LIZ, str)) {
                    break;
                }
            }
        }
        1c4g r4 = (1c4g) next;
        if (r4 != null) {
            r4.LJJJI++;
            16wa.LIZJ(dataChannel, C181210SWh.LJIIJJI(dataChannel), r4, "manually_route", (Set) null, (Map) null);
            C181210SWh.LJIJ("click", r4);
        }
    }

    public static boolean LJJI(DataChannel dataChannel, 1c4i r13, boolean z, 15wm r15) {
        String strLIZ;
        C181210SWh.LIZ.getClass();
        if (dataChannel == null) {
            C181210SWh.LIZ(r13, dataChannel, "DataChannel is null");
            return true;
        }
        C178400SLm c178400SLmLJIIJJI = C181210SWh.LJIIJJI(dataChannel);
        if (c178400SLmLJIIJJI == null) {
            C181210SWh.LIZ(r13, dataChannel, "LiveNotifyContext is null");
            return true;
        }
        if (!LiveEffectNotifyAvoidControlSetting.enable()) {
            C181210SWh.LIZ(r13, dataChannel, "switch turned off, live_main_framework_update is false or live_effect_notify_avoid_control_enabled is false");
            return true;
        }
        NotifyAvoidRule notifyAvoidRuleLJIILIIL = C181210SWh.LJIILIIL(dataChannel, r13.LIZIZ(), r13.getBiz(), r13.getScene());
        if (notifyAvoidRuleLJIILIIL == null) {
            if (!z) {
                C181210SWh.LIZ(r13, dataChannel, "rule is not found from server config or setting");
                return true;
            }
            String id = r13 instanceof 16LZ ? ((16LZ) r13).getId() : UUID.randomUUID().toString();
            1c4g r6 = new 1c4g(id, r13, dataChannel, c178400SLmLJIIJJI.LJI, true, 0, new ArrayList());
            C181210SWh.LJIJI(dataChannel, r6);
            C181210SWh.LJIL(dataChannel, r6);
            if (r15 == null || (strLIZ = r15.LIZ()) == null) {
                C181210SWh.LIZIZ(dataChannel, r6);
                return r6.LJIJI != 0;
            }
            1c4j r2 = new 1c4j(0, strLIZ, 10);
            10sq r1 = 10sq.BIZ;
            r6.LJJIIZI = r2;
            r13.To(r2.LIZIZ);
            C181210SWh.LJIJJ(dataChannel, id, new 15rC(r2), r1);
            return false;
        }
        String id2 = r13 instanceof 16LZ ? ((16LZ) r13).getId() : UUID.randomUUID().toString();
        1c4h r62 = new 1c4h(id2, r13, dataChannel, notifyAvoidRuleLJIILIIL, c178400SLmLJIIJJI.LJI);
        C181210SWh.LJIJI(dataChannel, r62);
        if (((1c4g) r62).LJIJ != 0) {
            C181210SWh.LJIJ("duplicate_ready", r62);
        } else {
            C181210SWh.LJIL(dataChannel, r62);
            boolean z2 = C176570SEl.LIZ;
            1c4j r22 = C176570SEl.LIZIZ(dataChannel, ((1c4g) r62).LJIIIIZZ, ((1c4g) r62).LJIIJ, ((1c4g) r62).LJIIL);
            if (!r22.LIZ) {
                10sq r12 = 10sq.FC;
                ((1c4g) r62).LJJIIZI = r22;
                r13.To(r22.LIZIZ);
                C181210SWh.LJIJJ(dataChannel, id2, new 15rC(r22), r12);
            }
            if (!r22.LIZ) {
                return false;
            }
            Map<DataChannel, Queue<1c4h>> map = C181210SWh.LJ;
            Queue<1c4h> priorityQueue = (Queue) ((LinkedHashMap) map).get(dataChannel);
            if (priorityQueue == null) {
                priorityQueue = new PriorityQueue<>(11, new 1c4f());
                map.put(dataChannel, priorityQueue);
            }
            priorityQueue.offer(r62);
            C181210SWh.LJJ(dataChannel);
        }
        return ((1c4g) r62).LJIJI != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIJ(com.bytedance.ies.sdk.datachannel.DataChannel r10, X.C0SSF r11, X.InterfaceC183890Scl r12) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178360SLi.LJJIIJ(com.bytedance.ies.sdk.datachannel.DataChannel, X.0SSF, X.0Scl):void");
    }

    public static List LJJIIZ(DataChannel dataChannel, 038Z r10, List list) {
        Iterable<1c4h> iterable;
        C181210SWh.LIZ.getClass();
        if (dataChannel == null || (iterable = (Iterable) ((LinkedHashMap) C181210SWh.LJ).get(dataChannel)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List list2 = (List) ((LinkedHashMap) C181210SWh.LJII).get(dataChannel);
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList2.add(((1c4h) it.next()).LJJJIL);
            }
        }
        for (1c4h r7 : iterable) {
            C181210SWh c181210SWh = C181210SWh.LIZ;
            NotifyAvoidRule notifyAvoidRule = r7.LJJJIL;
            c181210SWh.getClass();
            if (C181210SWh.LIZJ(dataChannel, arrayList2, notifyAvoidRule, r10, list).LIZ && C181210SWh.LJ(dataChannel, r7.LJJJIL) <= 0) {
                arrayList.add(new 17As(((1c4g) r7).LIZ, ((1c4g) r7).LJIIIIZZ, ((1c4g) r7).LJIIJ, ((1c4g) r7).LJIIL));
                arrayList2.add(r7.LJJJIL);
            }
        }
        return arrayList;
    }

    public static void LJJIIZI(DataChannel dataChannel, InterfaceC183890Scl interfaceC183890Scl) {
        Map map;
        if (dataChannel == null || interfaceC183890Scl == null || (map = (Map) ((LinkedHashMap) LIZIZ).get(dataChannel)) == null) {
            return;
        }
        map.remove(interfaceC183890Scl.getId());
    }

    public static void LJJIJ(DataChannel dataChannel, int i, int i2, InterfaceC191870Spd interfaceC191870Spd) {
        CopyOnWriteArraySet copyOnWriteArraySet;
        C181210SWh.LIZ.getClass();
        Map map = (Map) ((LinkedHashMap) C181210SWh.LIZLLL).get(dataChannel);
        if (map == null || (copyOnWriteArraySet = (CopyOnWriteArraySet) map.get(C181210SWh.LJIIIIZZ(i, i2))) == null) {
            return;
        }
        copyOnWriteArraySet.remove(interfaceC191870Spd);
    }

    public final boolean LJIIJJI(DataChannel dataChannel, C0SSF c0ssf, InterfaceC183890Scl interfaceC183890Scl, Map<String, String> map) {
        Map map2;
        C183940Scq c183940Scq;
        0H53 r10;
        InterfaceC178380SLk interfaceC178380SLk;
        InterfaceC178380SLk interfaceC178380SLk2;
        if (dataChannel == null || c0ssf == null || interfaceC183890Scl == null || (map2 = (Map) ((LinkedHashMap) LIZIZ).get(dataChannel)) == null || (c183940Scq = (C183940Scq) map2.get(interfaceC183890Scl.getId())) == null || c183940Scq.LJJIII()) {
            return false;
        }
        boolean zLJJIIJ = c183940Scq.LJJIIJ();
        c183940Scq.LJIIZILJ = zLJJIIJ;
        if (zLJJIIJ) {
            c183940Scq.LJIJJLI++;
        }
        if (c183940Scq.LJIILJJIL == 0) {
            c183940Scq.LJIILL++;
            c183940Scq.LJIILJJIL = SystemClock.uptimeMillis();
        }
        c183940Scq.LJIILLIIL = false;
        if (c183940Scq.LJIIL != 0) {
            long jUptimeMillis = SystemClock.uptimeMillis() - c183940Scq.LJIIL;
            c183940Scq.LJIILIIL = jUptimeMillis;
            c183940Scq.LJIIJJI += jUptimeMillis;
            c183940Scq.LJIIL = 0L;
        }
        c183940Scq.LJJII().clear();
        c183940Scq.LJJIIJZLJL = null;
        c183940Scq.LJJIIZ = null;
        LinkedHashMap linkedHashMap = (LinkedHashMap) LJ;
        16wa.LIZLLL(dataChannel, (C178400SLm) linkedHashMap.get(dataChannel), c183940Scq, map);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Active ");
        sbLIZ.append(c183940Scq);
        sbLIZ.append('.');
        LIZIZ(interfaceC183890Scl, C753602y4.LIZIZ(sbLIZ));
        if (interfaceC183890Scl.LJII() && 03BK.Default.nextDouble() < LiveNotifySlardarSampleRateSetting.getValue() && (r10 = 04jJ.LIZJ(ILoggerService.class).dl1()) != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("notify_type", c183940Scq.LIZIZ.getKey());
            jSONObject.put("component_type", c183940Scq.LIZJ.getKey());
            jSONObject.put("business_type", interfaceC183890Scl.getBusinessName());
            jSONObject.put("sub_business_type", interfaceC183890Scl.LIZIZ());
            jSONObject.put("component_id", interfaceC183890Scl.LJIIZILJ());
            jSONObject.put("consume_type", interfaceC183890Scl.LIZLLL().getKey());
            LIZ.getClass();
            jSONObject.put("user_type", LJ(dataChannel));
            0YUi r0 = interfaceC183890Scl.LJIIL();
            jSONObject.put("has_window_focus", r0 != null && r0.LIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            jSONObject.put("real_visibility", interfaceC183890Scl.LJI());
            jSONObject.put("pip_mode", Intrinsics.LJI(dataChannel.fY(PIPStatusData.class), Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            jSONObject.put("app_foreground", 04jJ.LIZJ(IHostAppContext.class).isAppForeground() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            jSONObject.put("is_consume_repeatable", interfaceC183890Scl.LIZJ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            C173610S3b c173610S3b = C173600S3a.LIZ;
            jSONObject.put("is_sheet_or_popup_showing", (c173610S3b.LJI > 0 || c173610S3b.LJIIIIZZ() || c173610S3b.LJFF > 0 || c173610S3b.LJIIIZ()) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            C178400SLm c178400SLm = (C178400SLm) linkedHashMap.get(dataChannel);
            jSONObject.put("is_liking", (c178400SLm == null || (interfaceC178380SLk2 = c178400SLm.LIZLLL) == null || !interfaceC178380SLk2.LIZIZ(dataChannel)) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            C178400SLm c178400SLm2 = (C178400SLm) linkedHashMap.get(dataChannel);
            jSONObject.put("is_scroll_state_idle", (c178400SLm2 == null || (interfaceC178380SLk = c178400SLm2.LIZLLL) == null || !interfaceC178380SLk.LJFF(dataChannel)) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("issue_timestamp", interfaceC183890Scl.LJIILIIL());
            jSONObject2.put("duration_from_issue_ms", c183940Scq.LJIJI());
            jSONObject2.put("duration_from_enter_ms", c183940Scq.LJII());
            jSONObject2.put("avoid_count", c183940Scq.LJIIJ);
            jSONObject2.put("active_count", c183940Scq.LJIILL);
            jSONObject2.put("avoid_duration_ms", c183940Scq.LJIILIIL);
            r10.LJIL("notify_component", "ttlive_livesdk_notify_component_show", jSONObject, jSONObject2, new JSONObject());
        }
        LJJIIJZLJL(dataChannel);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILJJIL(com.bytedance.ies.sdk.datachannel.DataChannel r22, X.EnumC183950Scr r23, X.EnumC183970Sct r24, X.InterfaceC183890Scl r25, X.EnumC183980Scu r26, java.util.Map<java.lang.String, java.lang.String> r27, boolean r28, java.util.Set<java.lang.String> r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178360SLi.LJIILJJIL(com.bytedance.ies.sdk.datachannel.DataChannel, X.0Scr, X.0Sct, X.0Scl, X.0Scu, java.util.Map, boolean, java.util.Set):boolean");
    }

    public final void LJIILLIIL(DataChannel dataChannel, C0SSF c0ssf, InterfaceC183890Scl interfaceC183890Scl, Set set) {
        if (dataChannel == null || c0ssf == null || interfaceC183890Scl == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Frequency Controlled ");
        Map map = (Map) ((LinkedHashMap) LIZIZ).get(dataChannel);
        sbLIZ.append(map != null ? map.get(interfaceC183890Scl.getId()) : null);
        sbLIZ.append('.');
        LIZIZ(interfaceC183890Scl, C753602y4.LIZIZ(sbLIZ));
        LJIILL(this, dataChannel, c0ssf, interfaceC183890Scl, EnumC183980Scu.AUTO_CONTROL, null, set, 48);
    }

    public final void LJIJ(DataChannel dataChannel, C0SSF c0ssf, InterfaceC183890Scl interfaceC183890Scl) {
        Map map;
        C183940Scq c183940Scq;
        if (dataChannel == null || c0ssf == null || interfaceC183890Scl == null || (map = (Map) ((LinkedHashMap) LIZIZ).get(dataChannel)) == null || (c183940Scq = (C183940Scq) map.get(interfaceC183890Scl.getId())) == null || c183940Scq.LJJIIJ()) {
            return;
        }
        c183940Scq.LJJIIJZLJL();
        LJJIIJZLJL(dataChannel);
    }

    public final void LJIJI(DataChannel dataChannel, C0SSF c0ssf, InterfaceC183890Scl interfaceC183890Scl, List<String> list, boolean z, Map<String, String> map, String str, Integer num) {
        Map map2;
        C183940Scq c183940Scq;
        if (dataChannel == null || c0ssf == null || interfaceC183890Scl == null || list == null || (map2 = (Map) ((LinkedHashMap) LIZIZ).get(dataChannel)) == null || (c183940Scq = (C183940Scq) map2.get(interfaceC183890Scl.getId())) == null) {
            return;
        }
        if (!c183940Scq.LJJIIJ() || z) {
            c183940Scq.LJJIIJZLJL();
            if (z) {
                c183940Scq.LJJII().clear();
                c183940Scq.LJJIIJZLJL = null;
                c183940Scq.LJJIIZ = null;
                c183940Scq.LJJII().addAll(list);
                03S3.LJIL(c183940Scq.LJJII());
                c183940Scq.LJJIIJZLJL = str;
                c183940Scq.LJJIIZ = num;
            }
            16wa.LIZIZ(dataChannel, (C178400SLm) ((LinkedHashMap) LJ).get(dataChannel), c183940Scq, map);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Inactive ");
            sbLIZ.append(c183940Scq);
            sbLIZ.append('.');
            LIZIZ(interfaceC183890Scl, C753602y4.LIZIZ(sbLIZ));
            LJJIIJZLJL(dataChannel);
        }
    }

    public final void LJIL(DataChannel dataChannel, C0SSF c0ssf, 16Ju r13, List list) {
        Map map;
        C183940Scq c183940Scq;
        if (dataChannel == null || c0ssf == null || r13 == null || (map = (Map) ((LinkedHashMap) LIZIZ).get(dataChannel)) == null || (c183940Scq = (C183940Scq) map.get(r13.getId())) == null) {
            return;
        }
        c183940Scq.LJJIII = list;
        LJIJI(dataChannel, c0ssf, r13, list, true, null, null, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIFFI(com.bytedance.ies.sdk.datachannel.DataChannel r16, X.C0SSF r17, X.InterfaceC183890Scl r18, java.util.Map<java.lang.String, java.lang.String> r19) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178360SLi.LJJIFFI(com.bytedance.ies.sdk.datachannel.DataChannel, X.0SSF, X.0Scl, java.util.Map):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(com.bytedance.ies.sdk.datachannel.DataChannel r25) {
        /*
            Method dump skipped, instructions count: 770
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178360SLi.LJJIIJZLJL(com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }
}
