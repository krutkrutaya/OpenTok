package X;

import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetLoadStrategyDefinition;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetPhaseAdjustment;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetPositionAdjustment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1FEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224311FEz {
    /* JADX WARN: Type inference failed for: r5v0, types: [ADJUSTMENT, java.lang.Object] */
    public static Map LIZ(List list) {
        if (list.isEmpty()) {
            return C754102y9.LJII();
        }
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(9);
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I12 = AFwS220S0000000_34_I1.get$arr$(10);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C222661F8q c222661F8q = (C222661F8q) it.next();
            WidgetLoadStrategyDefinition widgetLoadStrategyDefinition = c222661F8q.LIZJ;
            aFwS220S0000000_34_I1.getClass();
            for (?? r5 : widgetLoadStrategyDefinition.phaseLoadConfig) {
                aFwS220S0000000_34_I12.getClass();
                String str = ((WidgetPhaseAdjustment) r5).phase;
                if (!c0.LJJJJJ(str)) {
                    C1FF0 c1ff0 = (C1FF0) linkedHashMap.get(str);
                    if (c1ff0 == null) {
                        linkedHashMap.put(str, new C1FF0(c222661F8q.LIZJ.priority, 0, r5));
                        linkedHashMap2.put(str, r5);
                    } else {
                        int i = c222661F8q.LIZJ.priority;
                        int i2 = c1ff0.LIZIZ;
                        if (i < i2) {
                            c1ff0.LIZ = r5;
                            c1ff0.LIZIZ = i;
                            linkedHashMap2.put(str, r5);
                        } else if (i == i2) {
                            linkedHashSet.add(str);
                        }
                    }
                }
            }
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("equal_priority_conflict target=");
            sbLIZ.append(str2);
            06Q7.LJIIL("WidgetLoadStrategyMerger", C753602y4.LIZIZ(sbLIZ));
        }
        return linkedHashMap2;
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [ADJUSTMENT, com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetPositionAdjustment, java.lang.Object] */
    public static List LIZIZ(List list) {
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            C222661F8q c222661F8q = (C222661F8q) it.next();
            for (?? r6 : c222661F8q.LIZJ.widgetLoadConfig) {
                String str = ((WidgetPositionAdjustment) r6).function;
                if (!c0.LJJJJJ(str)) {
                    int i2 = i + 1;
                    C1FF0 c1ff0 = (C1FF0) linkedHashMap.get(str);
                    if (c1ff0 == null) {
                        linkedHashMap.put(str, new C1FF0(c222661F8q.LIZJ.priority, i, r6));
                    } else {
                        int i3 = c222661F8q.LIZJ.priority;
                        int i4 = c1ff0.LIZIZ;
                        if (i3 < i4) {
                            c1ff0.LIZ = r6;
                            c1ff0.LIZIZ = i3;
                            c1ff0.LIZJ = i;
                        } else if (i3 == i4) {
                            linkedHashSet.add(str);
                        }
                    }
                    i = i2;
                }
            }
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("equal_priority_conflict target=");
            sbLIZ.append(str2);
            06Q7.LJ("WidgetLoadStrategyMerger", C753602y4.LIZIZ(sbLIZ));
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            C1FF0 c1ff02 = (C1FF0) entry.getValue();
            arrayList.add(new C1FF1(str3, (WidgetPositionAdjustment) c1ff02.LIZ, c1ff02.LIZIZ, c1ff02.LIZJ));
        }
        return arrayList;
    }
}
