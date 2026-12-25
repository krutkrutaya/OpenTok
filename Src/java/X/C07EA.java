package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.mingap.MinGapViolationResult;
import com.ss.android.ugc.aweme.feed.mingap.ViolateMinGapItem;
import com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.07eA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07eA {
    public C07M5 LIZ;
    public final ReentrantLock LIZIZ;
    public final Condition LIZJ;
    public final C07eB LIZLLL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.07eB] */
    public C07eA() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZIZ = reentrantLock;
        this.LIZJ = reentrantLock.newCondition();
        this.LIZLLL = new 06s8() { // from class: X.07eB
            public final void LIZ(06ri r6) {
                if (r6 == 06ri.TTMStateInitFinish) {
                    final C07eA c07eA = this.LIZ;
                    if (c07eA.LIZ == null) {
                        c07eA.getClass();
                        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("fyp_min_gap", new ArrayList(), (04p5) null, new 06nM() { // from class: X.07eD
                            public final void LIZJ(C07M5 c07m5, 06oI r5) {
                                if (r5 == 06oI.TTMStateCodeSuccess) {
                                    C07eA c07eA2 = c07eA;
                                    synchronized (this) {
                                        if (c07eA2.LIZ != null) {
                                            TTMStrategyCenterManager.deregisterSceneWithScene(c07m5);
                                        } else {
                                            c07eA2.LIZ = c07m5;
                                            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(c07eA2.LIZLLL);
                                            ReentrantLock reentrantLock2 = c07eA2.LIZIZ;
                                            reentrantLock2.lock();
                                            try {
                                                c07eA2.LIZJ.signalAll();
                                                reentrantLock2.unlock();
                                            } catch (Throwable th) {
                                                reentrantLock2.unlock();
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            }
                        });
                        return;
                    }
                    return;
                }
                if (r6 == 06ri.TTMStateSceneDataUpdateFinish) {
                    final C07eA c07eA2 = this.LIZ;
                    if (c07eA2.LIZ == null) {
                        c07eA2.getClass();
                        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("fyp_min_gap", new ArrayList(), (04p5) null, new 06nM() { // from class: X.07eD
                            public final void LIZJ(C07M5 c07m5, 06oI r5) {
                                if (r5 == 06oI.TTMStateCodeSuccess) {
                                    C07eA c07eA22 = c07eA2;
                                    synchronized (this) {
                                        if (c07eA22.LIZ != null) {
                                            TTMStrategyCenterManager.deregisterSceneWithScene(c07m5);
                                        } else {
                                            c07eA22.LIZ = c07m5;
                                            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(c07eA22.LIZLLL);
                                            ReentrantLock reentrantLock2 = c07eA22.LIZIZ;
                                            reentrantLock2.lock();
                                            try {
                                                c07eA22.LIZJ.signalAll();
                                                reentrantLock2.unlock();
                                            } catch (Throwable th) {
                                                reentrantLock2.unlock();
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            }
                        });
                    }
                }
            }
        };
    }

    public static List LIZ(List list, List list2, JSONObject jSONObject) {
        Object next;
        Object next2;
        Long l;
        if (list2 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            Object obj = ListProtector.get(list2, i);
            if (obj instanceof Map) {
                Map map = (Map) obj;
                Object obj2 = map.get("aid");
                String str = obj2 instanceof String ? (String) obj2 : null;
                Object obj3 = map.get("violation");
                if (obj3 instanceof List) {
                    ArrayList arrayList2 = new ArrayList();
                    int size2 = ((Collection) obj3).size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        Object obj4 = ListProtector.get((List) obj3, i2);
                        if (obj4 instanceof Map) {
                            MinGapViolationResult minGapViolationResult = new MinGapViolationResult((String) null, 0, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null);
                            Map map2 = (Map) obj4;
                            Object obj5 = map2.get("reason");
                            minGapViolationResult.reason = obj5 instanceof String ? (String) obj5 : null;
                            Object obj6 = map2.get("gap");
                            minGapViolationResult.gap = (!(obj6 instanceof Long) || (l = (Long) obj6) == null) ? -1 : (int) l.longValue();
                            Object obj7 = map2.get("min_gap_rule");
                            minGapViolationResult.minGapRuleId = obj7 instanceof String ? (String) obj7 : null;
                            Object obj8 = map2.get("last_item_id");
                            minGapViolationResult.previousItemId = obj8 instanceof String ? (String) obj8 : null;
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                if (Intrinsics.LJI(((ContentInfoStruct) next).awemeId, minGapViolationResult.previousItemId)) {
                                    break;
                                }
                            }
                            ContentInfoStruct contentInfoStruct = (ContentInfoStruct) next;
                            minGapViolationResult.previousItemLogId = contentInfoStruct != null ? contentInfoStruct.logId : null;
                            Object obj9 = map2.get("violation_aid");
                            minGapViolationResult.violationAid = obj9 instanceof String ? (String) obj9 : null;
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it2.next();
                                if (Intrinsics.LJI(((ContentInfoStruct) next2).awemeId, minGapViolationResult.violationAid)) {
                                    break;
                                }
                            }
                            ContentInfoStruct contentInfoStruct2 = (ContentInfoStruct) next2;
                            minGapViolationResult.LIZ = contentInfoStruct2 != null ? contentInfoStruct2.serverExtraInfo : null;
                            minGapViolationResult.LIZIZ = 00fM.I3(jSONObject);
                            arrayList2.add(minGapViolationResult);
                        }
                    }
                    ViolateMinGapItem violateMinGapItem = new ViolateMinGapItem((String) null, (List) null);
                    violateMinGapItem.aid = str;
                    violateMinGapItem.violationRules = arrayList2;
                    arrayList.add(violateMinGapItem);
                }
            }
        }
        return arrayList;
    }

    public static void LIZIZ(int i, long j, String str) {
        C03T9.LJI("min_gap_cal", 09de.LIZ(new Pair[]{new Pair("status", Integer.valueOf(i)), new Pair("message", str)}), 09de.LIZ(new Pair[]{new Pair("duration", Long.valueOf(j))}), null);
    }
}
