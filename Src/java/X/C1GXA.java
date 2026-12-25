package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestDecorationThemePrioritySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS272S0300000_34_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GXA {
    public final void LIZ(Map<String, String> map, Map<String, ? extends 1Kvt> map2, 0sCI r14, Function0<Boolean> function0, 03zJ r16, Function1<? super List<C223501FBw>, Unit> function1) {
        Set<String> setKeySet = map.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (map2.containsKey(obj)) {
                arrayList.add(obj);
            }
        }
        LIZJ(arrayList, true, 5000L, function0, r16, new AwS272S0300000_34_I1((Map) map2, (Map<String, ? extends 1Kvt>) map, (Map<String, String>) r14, (0sCI) 4), function1);
    }

    public final void LIZIZ(List<? extends List<String>> list, int i, boolean z, long j, Function0<Boolean> function0, 03zJ r30, Function2<? super String, ? super Function1<? super Boolean, Unit>, Unit> function2, List<C223501FBw> list2, Function1<? super List<C223501FBw>, Unit> function1) {
        if (!((Boolean) function0.invoke()).booleanValue()) {
            06Q7.LJIIIZ("DecorationTemplate", "stage aborted, run superseded");
            return;
        }
        if (z && (!(list2 instanceof Collection) || !list2.isEmpty())) {
            for (C223501FBw c223501FBw : list2) {
                if (Intrinsics.LJI(c223501FBw.LIZ, "layout") && !c223501FBw.LIZIZ) {
                    06Q7.LJIIIZ("DecorationTemplate", "apply aborted, layout prerequisite failed");
                    function1.invoke(03SI.LLIIL(list2));
                    return;
                }
            }
        }
        if (i >= list.size()) {
            function1.invoke(03SI.LLIIL(list2));
            return;
        }
        List<String> list3 = (List) ListProtector.get(list, i);
        if (list3.isEmpty()) {
            LIZIZ(list, i + 1, z, j, function0, r30, function2, list2, function1);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("run stage=");
        sbLIZ.append(i);
        sbLIZ.append(" atoms=");
        sbLIZ.append(list3);
        sbLIZ.append(" timeoutMs=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("DecorationTemplate", C753602y4.LIZIZ(sbLIZ));
        AtomicInteger atomicInteger = new AtomicInteger(list3.size());
        for (final String str : list3) {
            03KJ r5 = new 03KJ();
            final AwS365S0200000_24_I1 awS365S0200000_24_I1LIZ = 0snv.LIZ(new C1GX9(r5, function0, list2, str, atomicInteger, this, list, i, z, j, r30, function2, function1));
            if (j > 0) {
                03Bu r0 = 03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.1FMG
                    public final void accept(Object obj) {
                        C751802xm.LIZ("DecorationTemplateOrchestrator@9a33.runStageAt$2$timeout$1");
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("atom timeout name=");
                        sbLIZ2.append(str);
                        06Q7.LJIIIZ("DecorationTemplate", C753602y4.LIZIZ(sbLIZ2));
                        awS365S0200000_24_I1LIZ.invoke(Boolean.FALSE);
                        C751802xm.LIZIZ("DecorationTemplateOrchestrator@9a33.runStageAt$2$timeout$1");
                    }
                });
                r5.element = r0;
                r30.LIZ(r0);
            }
            function2.invoke(str, awS365S0200000_24_I1LIZ);
        }
    }

    public final void LIZJ(Collection<String> collection, boolean z, long j, Function0<Boolean> function0, 03zJ r24, Function2<? super String, ? super Function1<? super Boolean, Unit>, Unit> function2, Function1<? super List<C223501FBw>, Unit> function1) {
        boolean z2;
        List<? extends List<String>> resetStages = z ? MultiGuestDecorationThemePrioritySetting.INSTANCE.getResetStages(collection) : MultiGuestDecorationThemePrioritySetting.INSTANCE.getApplyStages(collection);
        if (z || !collection.contains("layout")) {
            z2 = false;
        } else {
            z2 = true;
            List listSingletonList = Collections.singletonList(Collections.singletonList("layout"));
            ArrayList arrayList = new ArrayList(0305.LJIJJ(resetStages, 10));
            Iterator<T> it = resetStages.iterator();
            while (it.hasNext()) {
                List list = (List) it.next();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (!Intrinsics.LJI(obj, "layout")) {
                        arrayList2.add(obj);
                    }
                }
                arrayList.add(arrayList2);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!((List) next).isEmpty()) {
                    arrayList3.add(next);
                }
            }
            resetStages = 03SI.LJLJLLL(listSingletonList, arrayList3);
        }
        LIZIZ(resetStages, 0, z2, j, function0, r24, function2, new ArrayList(), function1);
    }
}
